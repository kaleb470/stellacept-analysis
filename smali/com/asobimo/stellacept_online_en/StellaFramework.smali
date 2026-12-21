.class public Lcom/asobimo/stellacept_online_en/StellaFramework;
.super Lcom/asobimo/framework/q;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field private static final APPVISORPUSH_ANDROID_JP_API_ID:Ljava/lang/String; = "qwrcXLKy7c"

.field private static final APPVISORPUSH_ANDROID_JP_CDM_SENDER_ID:Ljava/lang/String; = "10283336127"

.field private static final CRITTERCISM_APP_ID:Ljava/lang/String; = "51959ac04002050fcc000005"

.field private static RELEASE_GOOGLEPLUS:Z = true

.field public static final STR_BOOT_CALL:Ljava/lang/String; = "asobimocall://"

.field public static final STR_BOOT_FIRST:Ljava/lang/String; = "asobimo://"

.field public static final STR_BROWSER:Ljava/lang/String; = "asobimobrowser://"

.field public static final STR_COIN:Ljava/lang/String; = "asobimocoin://"

.field private static final STR_CONTAINS_360:Ljava/lang/String; = "360"

.field private static final STR_CONTAINS_ANZHI:Ljava/lang/String; = "_anzhi"

.field private static final STR_CONTAINS_BAIDU:Ljava/lang/String; = "_baidu"

.field private static final STR_CONTAINS_CN:Ljava/lang/String; = "xiaoyou"

.field private static final STR_CONTAINS_DOWNJOY:Ljava/lang/String; = "_downjoy"

.field private static final STR_CONTAINS_EN:Ljava/lang/String; = "online_en"

.field private static final STR_CONTAINS_GT:Ljava/lang/String; = "online_debug"

.field private static final STR_CONTAINS_JP:Ljava/lang/String; = "online_gp"

.field private static final STR_CONTAINS_JP_OFFICIAL:Ljava/lang/String; = "online_official"

.field private static final STR_CONTAINS_JP_TEST:Ljava/lang/String; = "online_gp_test"

.field private static final STR_CONTAINS_LG:Ljava/lang/String; = "online_test"

.field private static final STR_CONTAINS_MI:Ljava/lang/String; = "_mi"

.field private static final STR_CONTAINS_MUZHIWAN:Ljava/lang/String; = "_muzhiwan"

.field private static final STR_CONTAINS_OFFICIAL:Ljava/lang/String; = "official"

.field private static final STR_CONTAINS_TENCENT:Ljava/lang/String; = "_tencent"

.field private static final STR_CONTAINS_UC:Ljava/lang/String; = "_uc"

.field private static final STR_CONTAINS_WDJ:Ljava/lang/String; = "_wdj"

.field private static final STR_CONTAINS_YYH:Ljava/lang/String; = "_yyh"

.field public static final STR_COURSE:Ljava/lang/String; = "asobimocourse://"

.field public static final STR_MAIL:Ljava/lang/String; = "mailto:"

.field public static final STR_MAIL_BODY:Ljava/lang/String; = "&body="

.field public static final STR_MAIL_SUBJECT:Ljava/lang/String; = "subject="

.field public static final STR_ONETIME:Ljava/lang/String; = "onetime_payment"

.field public static final STR_PAYMENT:Ljava/lang/String; = "asobimopayment://"

.field public static final STR_SHOP_WEB:Ljava/lang/String; = "shop://"

.field public static final STR_STORE:Ljava/lang/String; = "asobimoshop://"

.field public static final STR_SUBSCRIPTION:Ljava/lang/String; = "subscription_payment"

.field public static final STR_SUBSCRIPTION_CANCEL:Ljava/lang/String; = "subscriptioncancel://"

.field public static final STR_UPLOAD_IMAGE:Ljava/lang/String; = "uploadimagestella://"

.field private static final USE_BILLING2020_SOU:Z = true

.field private static final USE_CRITTERCISM:Z = true

.field private static passedTime:[J

.field private static startTime:[J

.field private static totalTime:[J


# instance fields
.field private ENABLE_PURCHASE:Z

.field private GOOGLECHECKOUT_V3_PUBLIC_KEY:Ljava/lang/String;

.field private final PARTYSDK_ANDROID_APP_ID:I

.field private final PARTYSDK_ANDROID_APP_KEY:Ljava/lang/String;

.field private final PARTYSDK_ANDROID_EN_APP_ID:I

.field private final PARTYSDK_ANDROID_EN_APP_KEY:Ljava/lang/String;

.field private final PARTYSDK_IOS_APP_ID:I

.field private final PARTYSDK_IOS_APP_KEY:Ljava/lang/String;

.field private final PARTYSDK_IOS_EN_APP_ID:I

.field private final PARTYSDK_IOS_EN_APP_KEY:Ljava/lang/String;

.field private USE_GOOGLECHECKOUT_V3:Z

.field private _enable_connection:Z

.field private _enable_download:Z

.field private _enable_master:Z

.field private _enable_option:Z

.field private _enable_service:Z

.field private _enable_system:Z

.field private _enable_tips:Z

.field private _enable_versioncheck:Z

.field private _enable_webapi_displaytitle:Z

.field private _enable_webapi_displaytitle_display:Z

.field private _enable_webapi_maintenance:Z

.field private _enable_webapi_openbrowser:Z

.field private _enable_webapi_openbrowser_parameter:Ljava/lang/String;

.field private _enable_webapi_register_mac:Z

.field private _enable_webapi_underreview:Z

.field private _error_master:S

.field private _is_close_menu:Z

.field private _is_underreview:Z

.field private _setupConTh:Ln5/c;

.field public _shop_id:I

.field public _shop_webViewClose:Z

.field private _status_code:I

.field private _th_check_service:Ljava/lang/Thread;

.field private _th_check_webapi:Ljava/lang/Thread;

.field private _th_download:Ljava/lang/Thread;

.field private _th_setup_config:Ljava/lang/Thread;

.field private _th_setup_master:Ljava/lang/Thread;

.field private _th_setup_option:Ljava/lang/Thread;

.field private _th_setup_sound:Ljava/lang/Thread;

.field private _th_setup_system:Ljava/lang/Thread;

.field private _th_setup_tips:Ljava/lang/Thread;

.field private _upload_slot_str:Ljava/lang/String;

.field protected _version_review:Ljava/lang/String;

.field private is_first_boot:Z

.field public permissionManager:Lcom/asobimo/framework/f0;

.field private permissionRequestedFlag:Z

.field private purchaseSou2020InitializedFlag:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    new-array v1, v0, [J

    .line 4
    .line 5
    sput-object v1, Lcom/asobimo/stellacept_online_en/StellaFramework;->passedTime:[J

    .line 6
    .line 7
    new-array v1, v0, [J

    .line 8
    .line 9
    sput-object v1, Lcom/asobimo/stellacept_online_en/StellaFramework;->startTime:[J

    .line 10
    .line 11
    new-array v0, v0, [J

    .line 12
    .line 13
    sput-object v0, Lcom/asobimo/stellacept_online_en/StellaFramework;->totalTime:[J

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/asobimo/framework/q;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->ENABLE_PURCHASE:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->USE_GOOGLECHECKOUT_V3:Z

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    iput-object v2, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->GOOGLECHECKOUT_V3_PUBLIC_KEY:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->is_first_boot:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_master:Z

    .line 17
    .line 18
    const/16 v0, 0x120

    .line 19
    .line 20
    iput-short v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_error_master:S

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_option:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_tips:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_versioncheck:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_service:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_system:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_download:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_connection:Z

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_setup_option:Ljava/lang/Thread;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_setup_master:Ljava/lang/Thread;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_setup_sound:Ljava/lang/Thread;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_setup_tips:Ljava/lang/Thread;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_setup_config:Ljava/lang/Thread;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_check_webapi:Ljava/lang/Thread;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_check_service:Ljava/lang/Thread;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_setup_system:Ljava/lang/Thread;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_download:Ljava/lang/Thread;

    .line 54
    .line 55
    const/16 v2, 0xc8

    .line 56
    .line 57
    iput v2, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_status_code:I

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_webapi_register_mac:Z

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_webapi_maintenance:Z

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_webapi_openbrowser:Z

    .line 64
    .line 65
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_webapi_openbrowser_parameter:Ljava/lang/String;

    .line 66
    .line 67
    iput-boolean v1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_webapi_displaytitle:Z

    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_webapi_displaytitle_display:Z

    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_webapi_underreview:Z

    .line 72
    .line 73
    iput-boolean v1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_is_underreview:Z

    .line 74
    .line 75
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_version_review:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_upload_slot_str:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v2, -0x1

    .line 80
    iput v2, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_shop_id:I

    .line 81
    .line 82
    iput-boolean v1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_shop_webViewClose:Z

    .line 83
    .line 84
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_setupConTh:Ln5/c;

    .line 85
    .line 86
    const/16 v0, 0x1a9

    .line 87
    .line 88
    iput v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->PARTYSDK_ANDROID_APP_ID:I

    .line 89
    .line 90
    const-string v0, "d03a48cc56e52ea0b6ed4cb8235fcedf"

    .line 91
    .line 92
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->PARTYSDK_ANDROID_APP_KEY:Ljava/lang/String;

    .line 93
    .line 94
    const/16 v0, 0x1a8

    .line 95
    .line 96
    iput v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->PARTYSDK_IOS_APP_ID:I

    .line 97
    .line 98
    const-string v0, "0ada13eebc5b5054914af3fb6989177b"

    .line 99
    .line 100
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->PARTYSDK_IOS_APP_KEY:Ljava/lang/String;

    .line 101
    .line 102
    const/16 v0, 0x2c1

    .line 103
    .line 104
    iput v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->PARTYSDK_ANDROID_EN_APP_ID:I

    .line 105
    .line 106
    const-string v0, "33a112abf35de61f53ddf6aac1edc4dd"

    .line 107
    .line 108
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->PARTYSDK_ANDROID_EN_APP_KEY:Ljava/lang/String;

    .line 109
    .line 110
    const/16 v0, 0x2c0

    .line 111
    .line 112
    iput v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->PARTYSDK_IOS_EN_APP_ID:I

    .line 113
    .line 114
    const-string v0, "8de1c67e8e90c2ab60a978c1956cf398"

    .line 115
    .line 116
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->PARTYSDK_IOS_EN_APP_KEY:Ljava/lang/String;

    .line 117
    .line 118
    iput-boolean v1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_is_close_menu:Z

    .line 119
    .line 120
    return-void
.end method

.method public static Get_RELEASE_GOOGLEPLUS()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/asobimo/stellacept_online_en/StellaFramework;->RELEASE_GOOGLEPLUS:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic access$000(Lcom/asobimo/stellacept_online_en/StellaFramework;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/asobimo/framework/q;->_webview:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/asobimo/stellacept_online_en/StellaFramework;)Lcom/asobimo/framework/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/asobimo/stellacept_online_en/StellaFramework;)Lcom/asobimo/framework/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    return-object p0
.end method

.method private archiveDir(Ljava/io/File;Ljava/io/File;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    array-length v0, p1

    .line 14
    if-gtz v0, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    const/16 v0, 0x400

    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :try_start_0
    new-instance v3, Ljava/util/zip/ZipOutputStream;

    .line 23
    .line 24
    new-instance v4, Ljava/io/FileOutputStream;

    .line 25
    .line 26
    invoke-direct {v4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v3, v4}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    move v2, v1

    .line 33
    :goto_0
    :try_start_1
    array-length v4, p1

    .line 34
    if-ge v2, v4, :cond_4

    .line 35
    .line 36
    aget-object v4, p1, v2

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    cmp-long v4, v4, v6

    .line 45
    .line 46
    if-lez v4, :cond_3

    .line 47
    .line 48
    new-instance v4, Ljava/io/FileInputStream;

    .line 49
    .line 50
    aget-object v5, p1, v2

    .line 51
    .line 52
    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Ljava/util/zip/ZipEntry;

    .line 56
    .line 57
    aget-object v6, p1, v2

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-direct {v5, v6}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v5}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {v4, v0}, Ljava/io/InputStream;->read([B)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v6, -0x1

    .line 74
    if-eq v5, v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3, v0, v1, v5}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    move-object v2, v3

    .line 82
    goto :goto_4

    .line 83
    :catch_0
    move-exception p1

    .line 84
    move-object v2, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 87
    .line 88
    .line 89
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :catchall_1
    move-exception p1

    .line 103
    goto :goto_4

    .line 104
    :catch_1
    move-exception p1

    .line 105
    :goto_2
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 114
    .line 115
    .line 116
    :catch_2
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 117
    .line 118
    .line 119
    return v1

    .line 120
    :cond_5
    :goto_3
    const/4 p1, 0x1

    .line 121
    return p1

    .line 122
    :goto_4
    if-eqz v2, :cond_6

    .line 123
    .line 124
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 128
    .line 129
    .line 130
    :catch_3
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 131
    .line 132
    .line 133
    return v1

    .line 134
    :cond_6
    throw p1
.end method

.method public static dummyMethodForMediaTek(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static getTotalTime(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/asobimo/stellacept_online_en/StellaFramework;->totalTime:[J

    .line 2
    .line 3
    aget-wide v1, v0, p0

    .line 4
    .line 5
    return-wide v1
.end method

.method public static bridge synthetic h(Lcom/asobimo/stellacept_online_en/StellaFramework;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_upload_slot_str:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private sendErrorInfo(ILjava/lang/Throwable;)Z
    .locals 10

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    const-string v1, " b=60"

    .line 4
    .line 5
    const-string v2, "v="

    .line 6
    .line 7
    sget-boolean v3, Le4/e;->q:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    return v4

    .line 13
    :cond_0
    const/16 v3, 0x100

    .line 14
    .line 15
    if-eq p1, v3, :cond_10

    .line 16
    .line 17
    const/16 v3, 0x111

    .line 18
    .line 19
    if-eq p1, v3, :cond_10

    .line 20
    .line 21
    const/16 v3, 0x124

    .line 22
    .line 23
    if-eq p1, v3, :cond_10

    .line 24
    .line 25
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance v3, Landroid/net/Uri$Builder;

    .line 29
    .line 30
    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    const-string v5, "http"

    .line 34
    .line 35
    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36
    .line 37
    .line 38
    sget-object v5, La4/i0;->i:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 41
    .line 42
    .line 43
    sget-object v5, La4/i0;->j:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_15

    .line 44
    .line 45
    const-string v6, "/general_srv/index.php/error_logs/"

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v7, La4/i0;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v3, v6}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71
    .line 72
    .line 73
    :goto_0
    new-instance v5, Ljava/net/URL;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-direct {v5, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_15

    .line 80
    .line 81
    .line 82
    new-instance v3, Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 85
    .line 86
    .line 87
    :try_start_2
    const-string v6, "sdk"

    .line 88
    .line 89
    sget v7, Lcom/asobimo/framework/q;->OS_VER:I

    .line 90
    .line 91
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string v6, "device"

    .line 95
    .line 96
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string v6, "product"

    .line 102
    .line 103
    sget-object v7, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string v6, "model"

    .line 109
    .line 110
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string v6, "wifi"

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->isWifiEnabled()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_2

    .line 122
    .line 123
    const-string v7, "ON"

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    const-string v7, "OFF"

    .line 127
    .line 128
    :goto_1
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    const-string v6, "signal"

    .line 132
    .line 133
    sget-byte v7, Lcom/asobimo/framework/q;->SIGNAL_STRENGTH:B

    .line 134
    .line 135
    invoke-static {v7}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    const-string v6, "battery"

    .line 143
    .line 144
    sget v7, Lcom/asobimo/framework/q;->BATTERY_REMAIN:I

    .line 145
    .line 146
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    const-string v6, "apk"

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getVersion()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    new-instance v8, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v3, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_15

    .line 175
    .line 176
    .line 177
    new-instance v1, Lorg/json/JSONObject;

    .line 178
    .line 179
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 180
    .line 181
    .line 182
    if-eqz p2, :cond_4

    .line 183
    .line 184
    :try_start_3
    const-string v2, "exception"

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    const-string v2, "message"

    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 204
    .line 205
    .line 206
    new-instance v2, Lorg/json/JSONArray;

    .line 207
    .line 208
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 209
    .line 210
    .line 211
    :try_start_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    move v6, v4

    .line 216
    :goto_2
    const/4 v7, 0x5

    .line 217
    if-ge v6, v7, :cond_3

    .line 218
    .line 219
    array-length v7, p2

    .line 220
    if-ge v6, v7, :cond_3

    .line 221
    .line 222
    new-instance v7, Lorg/json/JSONObject;

    .line 223
    .line 224
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v8, "class"

    .line 228
    .line 229
    aget-object v9, p2, v6

    .line 230
    .line 231
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    const-string v8, "method"

    .line 239
    .line 240
    aget-object v9, p2, v6

    .line 241
    .line 242
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    const-string v8, "file"

    .line 250
    .line 251
    aget-object v9, p2, v6

    .line 252
    .line 253
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    const-string v8, "line"

    .line 261
    .line 262
    aget-object v9, p2, v6

    .line 263
    .line 264
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 272
    .line 273
    .line 274
    add-int/lit8 v6, v6, 0x1

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_3
    const-string p2, "stacktrace"

    .line 278
    .line 279
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :catch_0
    return v4

    .line 284
    :cond_4
    :goto_3
    new-instance p2, Lorg/json/JSONObject;

    .line 285
    .line 286
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 287
    .line 288
    .line 289
    sget-object v2, Le4/e;->j:Lf4/v;

    .line 290
    .line 291
    if-eqz v2, :cond_5

    .line 292
    .line 293
    :try_start_5
    const-string v2, "server"

    .line 294
    .line 295
    new-instance v6, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    sget-object v7, Le4/e;->j:Lf4/v;

    .line 301
    .line 302
    iget-object v7, v7, Lf4/v;->c:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v7, ":"

    .line 308
    .line 309
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    sget-object v7, Le4/e;->j:Lf4/v;

    .line 313
    .line 314
    iget-short v7, v7, Lf4/v;->d:S

    .line 315
    .line 316
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {p2, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :catch_1
    return v4

    .line 328
    :cond_5
    :goto_4
    sget v2, Le4/e;->i:I

    .line 329
    .line 330
    if-eqz v2, :cond_6

    .line 331
    .line 332
    :try_start_6
    const-string v2, "field"

    .line 333
    .line 334
    sget-object v6, La4/i0;->P1:La4/c;

    .line 335
    .line 336
    iget v7, v6, La4/c;->Q:I

    .line 337
    .line 338
    invoke-virtual {p2, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 339
    .line 340
    .line 341
    const-string v2, "position"

    .line 342
    .line 343
    new-instance v7, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    iget-object v8, v6, La4/c;->R:Lcom/asobimo/opengl/f0;

    .line 349
    .line 350
    iget v8, v8, Lcom/asobimo/opengl/f0;->x:F

    .line 351
    .line 352
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget-object v8, v6, La4/c;->R:Lcom/asobimo/opengl/f0;

    .line 359
    .line 360
    iget v8, v8, Lcom/asobimo/opengl/f0;->y:F

    .line 361
    .line 362
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget-object v0, v6, La4/c;->R:Lcom/asobimo/opengl/f0;

    .line 369
    .line 370
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 371
    .line 372
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 380
    .line 381
    .line 382
    const-string v0, "layer"

    .line 383
    .line 384
    iget-byte v2, v6, La4/c;->S:B

    .line 385
    .line 386
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 387
    .line 388
    .line 389
    invoke-static {}, Lo5/k;->I3()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_6

    .line 394
    .line 395
    const-string v0, "mission_id"

    .line 396
    .line 397
    sget-object v2, La4/i0;->C3:La4/y0;

    .line 398
    .line 399
    iget v2, v2, La4/y0;->a:I

    .line 400
    .line 401
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :catch_2
    return v4

    .line 406
    :cond_6
    :goto_5
    :try_start_7
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 411
    .line 412
    const-string v2, "POST"

    .line 413
    .line 414
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const/4 v2, 0x1

    .line 418
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_15

    .line 425
    .line 426
    .line 427
    const/4 v5, 0x0

    .line 428
    :try_start_8
    new-instance v6, Ljava/io/OutputStreamWriter;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-direct {v6, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_f
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 435
    .line 436
    .line 437
    :try_start_9
    new-instance v7, Ljava/io/BufferedWriter;

    .line 438
    .line 439
    invoke-direct {v7, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_12
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 440
    .line 441
    .line 442
    :try_start_a
    new-instance v8, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    const-string v9, "char_id="

    .line 448
    .line 449
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    sget v9, Le4/e;->i:I

    .line 453
    .line 454
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-virtual {v7, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    new-instance v8, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    const-string v9, "&account_id="

    .line 470
    .line 471
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getAsobimoId()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    invoke-virtual {v7, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    new-instance v8, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    const-string v9, "&error_code="

    .line 494
    .line 495
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0, p1}, Lcom/asobimo/framework/q;->getErrorCodeStr(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    invoke-virtual {v7, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    new-instance p1, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 515
    .line 516
    .line 517
    const-string v8, "&char_data="

    .line 518
    .line 519
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p2

    .line 526
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    invoke-virtual {v7, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    new-instance p1, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    .line 540
    .line 541
    const-string p2, "&device="

    .line 542
    .line 543
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object p2

    .line 550
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    invoke-virtual {v7, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    new-instance p1, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 563
    .line 564
    .line 565
    const-string p2, "&stacktrace="

    .line 566
    .line 567
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object p2

    .line 574
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    invoke-virtual {v7, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_e
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 582
    .line 583
    .line 584
    :try_start_b
    invoke-virtual {v7}, Ljava/io/BufferedWriter;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 585
    .line 586
    .line 587
    goto :goto_6

    .line 588
    :catch_3
    move-exception p1

    .line 589
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 590
    .line 591
    .line 592
    :goto_6
    :try_start_c
    invoke-virtual {v6}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    .line 593
    .line 594
    .line 595
    goto :goto_7

    .line 596
    :catch_4
    move-exception p1

    .line 597
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 598
    .line 599
    .line 600
    :goto_7
    new-instance p1, Ljava/lang/StringBuffer;

    .line 601
    .line 602
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 603
    .line 604
    .line 605
    :try_start_d
    new-instance p2, Ljava/io/InputStreamReader;

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-direct {p2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 612
    .line 613
    .line 614
    :try_start_e
    new-instance v1, Ljava/io/BufferedReader;

    .line 615
    .line 616
    invoke-direct {v1, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 617
    .line 618
    .line 619
    :goto_8
    :try_start_f
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v3
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 623
    if-nez v3, :cond_7

    .line 624
    .line 625
    :try_start_10
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5

    .line 626
    .line 627
    .line 628
    goto :goto_9

    .line 629
    :catch_5
    move-exception p1

    .line 630
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 631
    .line 632
    .line 633
    :goto_9
    :try_start_11
    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6

    .line 634
    .line 635
    .line 636
    goto :goto_a

    .line 637
    :catch_6
    move-exception p1

    .line 638
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 639
    .line 640
    .line 641
    :goto_a
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 642
    .line 643
    .line 644
    return v2

    .line 645
    :cond_7
    :try_start_12
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 646
    .line 647
    .line 648
    goto :goto_8

    .line 649
    :catchall_0
    move-exception p1

    .line 650
    move-object v5, v1

    .line 651
    goto :goto_e

    .line 652
    :catch_7
    move-exception p1

    .line 653
    move-object v5, v1

    .line 654
    goto :goto_b

    .line 655
    :catchall_1
    move-exception p1

    .line 656
    goto :goto_e

    .line 657
    :catch_8
    move-exception p1

    .line 658
    goto :goto_b

    .line 659
    :catchall_2
    move-exception p1

    .line 660
    move-object p2, v5

    .line 661
    goto :goto_e

    .line 662
    :catch_9
    move-exception p1

    .line 663
    move-object p2, v5

    .line 664
    :goto_b
    :try_start_13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 665
    .line 666
    .line 667
    if-eqz v5, :cond_8

    .line 668
    .line 669
    :try_start_14
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_a

    .line 670
    .line 671
    .line 672
    goto :goto_c

    .line 673
    :catch_a
    move-exception p1

    .line 674
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 675
    .line 676
    .line 677
    :cond_8
    :goto_c
    if-eqz p2, :cond_9

    .line 678
    .line 679
    :try_start_15
    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_b

    .line 680
    .line 681
    .line 682
    goto :goto_d

    .line 683
    :catch_b
    move-exception p1

    .line 684
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 685
    .line 686
    .line 687
    :cond_9
    :goto_d
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 688
    .line 689
    .line 690
    return v4

    .line 691
    :goto_e
    if-eqz v5, :cond_a

    .line 692
    .line 693
    :try_start_16
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_c

    .line 694
    .line 695
    .line 696
    goto :goto_f

    .line 697
    :catch_c
    move-exception v1

    .line 698
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 699
    .line 700
    .line 701
    :cond_a
    :goto_f
    if-eqz p2, :cond_b

    .line 702
    .line 703
    :try_start_17
    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_d

    .line 704
    .line 705
    .line 706
    goto :goto_10

    .line 707
    :catch_d
    move-exception p2

    .line 708
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 709
    .line 710
    .line 711
    :cond_b
    :goto_10
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 712
    .line 713
    .line 714
    throw p1

    .line 715
    :catchall_3
    move-exception p1

    .line 716
    move-object v5, v7

    .line 717
    goto :goto_11

    .line 718
    :catch_e
    move-object v5, v7

    .line 719
    goto :goto_14

    .line 720
    :catchall_4
    move-exception p1

    .line 721
    goto :goto_11

    .line 722
    :catchall_5
    move-exception p1

    .line 723
    move-object v6, v5

    .line 724
    goto :goto_11

    .line 725
    :catch_f
    move-object v6, v5

    .line 726
    goto :goto_14

    .line 727
    :goto_11
    if-eqz v5, :cond_c

    .line 728
    .line 729
    :try_start_18
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_10

    .line 730
    .line 731
    .line 732
    goto :goto_12

    .line 733
    :catch_10
    move-exception p2

    .line 734
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 735
    .line 736
    .line 737
    :cond_c
    :goto_12
    if-eqz v6, :cond_d

    .line 738
    .line 739
    :try_start_19
    invoke-virtual {v6}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_11

    .line 740
    .line 741
    .line 742
    goto :goto_13

    .line 743
    :catch_11
    move-exception p2

    .line 744
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 745
    .line 746
    .line 747
    :cond_d
    :goto_13
    throw p1

    .line 748
    :catch_12
    :goto_14
    if-eqz v5, :cond_e

    .line 749
    .line 750
    :try_start_1a
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_13

    .line 751
    .line 752
    .line 753
    goto :goto_15

    .line 754
    :catch_13
    move-exception p1

    .line 755
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 756
    .line 757
    .line 758
    :cond_e
    :goto_15
    if-eqz v6, :cond_f

    .line 759
    .line 760
    :try_start_1b
    invoke-virtual {v6}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_14

    .line 761
    .line 762
    .line 763
    goto :goto_16

    .line 764
    :catch_14
    move-exception p1

    .line 765
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 766
    .line 767
    .line 768
    :cond_f
    :goto_16
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 769
    .line 770
    .line 771
    :catch_15
    :cond_10
    :pswitch_0
    return v4

    .line 772
    nop

    .line 773
    :pswitch_data_0
    .packed-switch 0xe102
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private varargs setupErrorDlgMessage(ILjava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    const-string v1, "\n\n"

    .line 3
    .line 4
    const-string v2, "\n"

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x21

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x22

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const v3, 0x7f0e0535

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/asobimo/framework/q;->getErrorCodeStr(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getClockStr()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getErrorCodeMessage(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getClockStr()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getErrorCodeMessage(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_0
    invoke-virtual {p0, p1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getErrorCodeAction(I)B

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const/4 v1, 0x3

    .line 105
    if-ne p1, v1, :cond_2

    .line 106
    .line 107
    iget-object p1, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    instance-of p1, p1, Lh5/a;

    .line 114
    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-static {v0, v2}, La5/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const v0, 0x7f0e0556

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    const/4 v1, 0x1

    .line 141
    if-ne p1, v1, :cond_3

    .line 142
    .line 143
    invoke-static {v0, v2}, La5/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const v0, 0x7f0e055f

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :cond_3
    :goto_1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->isRelease()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_7

    .line 173
    .line 174
    const/4 p1, 0x0

    .line 175
    if-eqz p2, :cond_4

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v3, "\nexception="

    .line 182
    .line 183
    invoke-static {v0, v3}, La5/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string v3, "message="

    .line 206
    .line 207
    invoke-static {v0, v3}, La5/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    move-object v0, p2

    .line 226
    move p2, p1

    .line 227
    :goto_2
    array-length v3, v1

    .line 228
    if-ge p2, v3, :cond_4

    .line 229
    .line 230
    const-string v3, "\n---\nclass="

    .line 231
    .line 232
    invoke-static {v0, v3}, La5/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    aget-object v3, v1, p2

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v3, "\nmethod="

    .line 246
    .line 247
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    aget-object v3, v1, p2

    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v3, "\nfile="

    .line 260
    .line 261
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    aget-object v3, v1, p2

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v3, "\nline="

    .line 274
    .line 275
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    aget-object v3, v1, p2

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    add-int/lit8 p2, p2, 0x1

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_4
    if-eqz p3, :cond_7

    .line 295
    .line 296
    array-length p2, p3

    .line 297
    if-lez p2, :cond_7

    .line 298
    .line 299
    const-string p2, "\n---\n"

    .line 300
    .line 301
    invoke-static {v0, p2}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    :goto_3
    array-length v1, p3

    .line 306
    if-ge p1, v1, :cond_6

    .line 307
    .line 308
    aget-object v1, p3, p1

    .line 309
    .line 310
    instance-of v1, v1, Ljava/lang/String;

    .line 311
    .line 312
    if-eqz v1, :cond_5

    .line 313
    .line 314
    invoke-static {v0, v2}, La5/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    aget-object v1, p3, p1

    .line 319
    .line 320
    check-cast v1, Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_6
    invoke-static {v0, p2}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    return-object p1

    .line 337
    :cond_7
    return-object v0
.end method

.method public static timeCountEnd(I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/asobimo/stellacept_online_en/StellaFramework;->passedTime:[J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    sget-object v3, Lcom/asobimo/stellacept_online_en/StellaFramework;->startTime:[J

    .line 8
    .line 9
    aget-wide v4, v3, p0

    .line 10
    .line 11
    sub-long/2addr v1, v4

    .line 12
    aput-wide v1, v0, p0

    .line 13
    .line 14
    sget-object v0, Lcom/asobimo/stellacept_online_en/StellaFramework;->totalTime:[J

    .line 15
    .line 16
    aget-wide v1, v0, p0

    .line 17
    .line 18
    sget-object v3, Lcom/asobimo/stellacept_online_en/StellaFramework;->passedTime:[J

    .line 19
    .line 20
    aget-wide v4, v3, p0

    .line 21
    .line 22
    add-long/2addr v1, v4

    .line 23
    aput-wide v1, v0, p0

    .line 24
    .line 25
    return-void
.end method

.method public static timeCountStart(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/asobimo/stellacept_online_en/StellaFramework;->startTime:[J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    aput-wide v1, v0, p0

    .line 8
    .line 9
    return-void
.end method

.method private uploadFile(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z
    .locals 10

    .line 1
    const-string v0, "\r\n"

    .line 2
    .line 3
    const-string v1, "\"\r\n"

    .line 4
    .line 5
    const-string v2, "Content-Disposition: form-data; name=\""

    .line 6
    .line 7
    const-string v3, "--"

    .line 8
    .line 9
    const-string v4, "multipart/form-data; boundary="

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "*****"

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/4 v6, 0x0

    .line 37
    :try_start_0
    new-instance v7, Ljava/net/URL;

    .line 38
    .line 39
    invoke-direct {v7, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_4

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    :try_start_1
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Ljava/net/HttpURLConnection;

    .line 48
    .line 49
    const-string v8, "POST"

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, p1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, p1}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v6}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 61
    .line 62
    .line 63
    const-string v8, "Connection"

    .line 64
    .line 65
    const-string v9, "Keep-Alive"

    .line 66
    .line 67
    invoke-virtual {v7, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v8, "Content-Type"

    .line 71
    .line 72
    new-instance v9, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v7, v8, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    const/4 v7, 0x0

    .line 89
    :goto_0
    if-nez v7, :cond_0

    .line 90
    .line 91
    return v6

    .line 92
    :cond_0
    :try_start_2
    new-instance v4, Ljava/io/DataOutputStream;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-direct {v4, v7}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v4, v7}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v7, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p3, "\"; filename=\""

    .line 128
    .line 129
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {v4, p3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string p3, "Content-Type: application/octet-stream\r\n"

    .line 150
    .line 151
    invoke-virtual {v4, p3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string p3, "Content-Transfer-Encoding: binary\r\n"

    .line 155
    .line 156
    invoke-virtual {v4, p3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance p3, Ljava/io/FileInputStream;

    .line 163
    .line 164
    invoke-direct {p3, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3}, Ljava/io/FileInputStream;->available()I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    const/high16 v1, 0x300000

    .line 172
    .line 173
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    new-array v2, p2, [B

    .line 178
    .line 179
    invoke-virtual {p3, v2, v6, p2}, Ljava/io/FileInputStream;->read([BII)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    :goto_1
    if-lez v7, :cond_1

    .line 184
    .line 185
    invoke-virtual {v4, v2, v6, p2}, Ljava/io/DataOutputStream;->write([BII)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3}, Ljava/io/FileInputStream;->available()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-virtual {p3, v2, v6, p2}, Ljava/io/FileInputStream;->read([BII)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    goto :goto_1

    .line 201
    :catch_1
    move-exception p2

    .line 202
    goto :goto_2

    .line 203
    :catch_2
    move-exception p2

    .line 204
    goto :goto_3

    .line 205
    :catch_3
    move-exception p2

    .line 206
    goto :goto_4

    .line 207
    :cond_1
    invoke-virtual {v4, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance p2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {v4, p2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/net/ProtocolException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :goto_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :goto_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 250
    .line 251
    .line 252
    :goto_5
    return p1

    .line 253
    :catch_4
    return v6
.end method


# virtual methods
.method public AsobimoAuth2_setup()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-byte v1, La4/i0;->C5:B

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    const-string v1, "zh-CN"

    .line 12
    .line 13
    iput-object v1, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_COUNRYCODE:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    const-string v1, "th"

    .line 17
    .line 18
    iput-object v1, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_COUNRYCODE:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    const-string v1, "es"

    .line 22
    .line 23
    iput-object v1, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_COUNRYCODE:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    const-string v1, "pt"

    .line 27
    .line 28
    iput-object v1, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_COUNRYCODE:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    const-string v1, "ru"

    .line 32
    .line 33
    iput-object v1, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_COUNRYCODE:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    const-string v1, "de"

    .line 37
    .line 38
    iput-object v1, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_COUNRYCODE:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    const-string v1, "fr"

    .line 42
    .line 43
    iput-object v1, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_COUNRYCODE:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    const-string v1, "zh-TW"

    .line 47
    .line 48
    iput-object v1, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_COUNRYCODE:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    const-string v1, "ko"

    .line 52
    .line 53
    iput-object v1, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_COUNRYCODE:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    const-string v1, "en"

    .line 57
    .line 58
    iput-object v1, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_COUNRYCODE:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    const-string v1, "ja"

    .line 62
    .line 63
    iput-object v1, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_COUNRYCODE:Ljava/lang/String;

    .line 64
    .line 65
    :goto_0
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/asobimo/auth/f;->enableAvoidKitkatBug(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/asobimo/auth/f;->enableAvoidLolipopBug(I)V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_COUNRYCODE:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_URL:Ljava/lang/String;

    .line 76
    .line 77
    const-string v5, "img/"

    .line 78
    .line 79
    move-object v2, p0

    .line 80
    move-object v1, p0

    .line 81
    invoke-virtual/range {v0 .. v5}, Lcom/asobimo/auth/f;->init(Landroid/app/Activity;Lcom/asobimo/auth/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    iput-boolean v0, v1, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_INITIALIZED:Z

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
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

.method public AsobimoAuth2_showMenu()V
    .locals 2

    .line 1
    new-instance v0, Lcom/asobimo/stellacept_online_en/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/asobimo/stellacept_online_en/a;-><init>(Lcom/asobimo/stellacept_online_en/StellaFramework;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public CheckPurchase()V
    .locals 0

    .line 1
    return-void
.end method

.method public WaitTOS()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_setupConTh:Ln5/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :goto_0
    iget-boolean v1, v0, Ln5/c;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const-wide/16 v1, 0x5

    .line 11
    .line 12
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_setupConTh:Ln5/c;

    .line 23
    .line 24
    return-void
.end method

.method public bootLocaleSelector(Landroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/asobimo/ASPurchase/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lcom/asobimo/ASPurchase/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bootScene()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getLoginURLDependingAccount2()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->is_first_boot:Z

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->is_first_boot:Z

    .line 14
    .line 15
    sget-boolean v0, La3/a;->r:Z

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_3

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "mounted"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v2, "/"

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v3, 0x2f

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/asobimo/framework/q;->_path_data:Ljava/lang/String;

    .line 70
    .line 71
    sget-byte v0, La4/i0;->b3:B

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    const-string v3, "_en/"

    .line 75
    .line 76
    if-eq v0, v1, :cond_1

    .line 77
    .line 78
    if-eq v0, v2, :cond_0

    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_0
    const/16 v0, 0xa

    .line 83
    .line 84
    invoke-static {v0}, La4/i0;->u(B)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/asobimo/framework/q;->_path_data:Ljava/lang/String;

    .line 88
    .line 89
    const-string v1, "_cn/"

    .line 90
    .line 91
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/asobimo/framework/q;->_path_data:Ljava/lang/String;

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_1
    sget-byte v0, La4/i0;->C5:B

    .line 100
    .line 101
    packed-switch v0, :pswitch_data_0

    .line 102
    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :pswitch_0
    const/16 v0, 0x9

    .line 107
    .line 108
    invoke-static {v0}, La4/i0;->u(B)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/asobimo/framework/q;->_path_data:Ljava/lang/String;

    .line 112
    .line 113
    const-string v1, "_th/"

    .line 114
    .line 115
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/asobimo/framework/q;->_path_data:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_1
    const/16 v0, 0x8

    .line 123
    .line 124
    invoke-static {v0}, La4/i0;->u(B)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/asobimo/framework/q;->_path_data:Ljava/lang/String;

    .line 128
    .line 129
    const-string v1, "_es/"

    .line 130
    .line 131
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/asobimo/framework/q;->_path_data:Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_2
    const/4 v0, 0x7

    .line 139
    invoke-static {v0}, La4/i0;->u(B)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/asobimo/framework/q;->_path_data:Ljava/lang/String;

    .line 143
    .line 144
    const-string v1, "_pt/"

    .line 145
    .line 146
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/asobimo/framework/q;->_path_data:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_3
    const/4 v0, 0x6

    .line 154
    invoke-static {v0}, La4/i0;->u(B)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/asobimo/framework/q;->_path_data:Ljava/lang/String;

    .line 158
    .line 159
    const-string v1, "_ru/"

    .line 160
    .line 161
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lcom/asobimo/framework/q;->_path_data:Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :pswitch_4
    const/4 v0, 0x5

    .line 169
    invoke-static {v0}, La4/i0;->u(B)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/asobimo/framework/q;->_path_data:Ljava/lang/String;

    .line 173
    .line 174
    const-string v1, "_de/"

    .line 175
    .line 176
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lcom/asobimo/framework/q;->_path_data:Ljava/lang/String;

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_5
    const/4 v0, 0x4

    .line 184
    invoke-static {v0}, La4/i0;->u(B)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/asobimo/framework/q;->_path_data:Ljava/lang/String;

    .line 188
    .line 189
    const-string v1, "_fr/"

    .line 190
    .line 191
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, Lcom/asobimo/framework/q;->_path_data:Ljava/lang/String;

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_6
    const/4 v0, 0x3

    .line 199
    invoke-static {v0}, La4/i0;->u(B)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/asobimo/framework/q;->_path_data:Ljava/lang/String;

    .line 203
    .line 204
    const-string v1, "_tw/"

    .line 205
    .line 206
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Lcom/asobimo/framework/q;->_path_data:Ljava/lang/String;

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :pswitch_7
    invoke-static {v2}, La4/i0;->u(B)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/asobimo/framework/q;->_path_data:Ljava/lang/String;

    .line 217
    .line 218
    const-string v1, "_kr/"

    .line 219
    .line 220
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, p0, Lcom/asobimo/framework/q;->_path_data:Ljava/lang/String;

    .line 225
    .line 226
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 227
    .line 228
    iget-object v1, p0, Lcom/asobimo/framework/q;->_path_data:Ljava/lang/String;

    .line 229
    .line 230
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-object v0, p0, Lcom/asobimo/framework/q;->_path_data:Ljava/lang/String;

    .line 257
    .line 258
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 259
    .line 260
    if-nez v0, :cond_4

    .line 261
    .line 262
    new-instance v0, Lcom/asobimo/framework/v;

    .line 263
    .line 264
    invoke-direct {v0, p0}, Lcom/asobimo/framework/v;-><init>(Lcom/asobimo/framework/q;)V

    .line 265
    .line 266
    .line 267
    iput-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 268
    .line 269
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 273
    .line 274
    new-instance v1, Lg5/a;

    .line 275
    .line 276
    invoke-direct {v1}, La5/b;-><init>()V

    .line 277
    .line 278
    .line 279
    new-instance v2, Lcom/asobimo/opengl/d;

    .line 280
    .line 281
    invoke-direct {v2}, Lcom/asobimo/opengl/d;-><init>()V

    .line 282
    .line 283
    .line 284
    new-instance v2, Lcom/asobimo/framework/c;

    .line 285
    .line 286
    invoke-direct {v2}, Lcom/asobimo/framework/c;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->setScene(Lcom/asobimo/framework/b0;)V

    .line 290
    .line 291
    .line 292
    :cond_5
    return-void

    .line 293
    :pswitch_data_0
    .packed-switch 0x2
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

.method public checkAuthRetry()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_config:Lcom/asobimo/framework/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f0e0090

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/b;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public checkResetAsobimoToken()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_config:Lcom/asobimo/framework/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f0e0072

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/b;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public checkService()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_service:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_connection:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_check_service:Ljava/lang/Thread;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-wide/16 v1, 0x1f4

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_check_service:Ljava/lang/Thread;

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 24
    .line 25
    new-instance v1, Ln5/d;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-direct {v1, v2}, Ln5/d;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_check_service:Ljava/lang/Thread;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public checkWebAPI()V
    .locals 3

    .line 1
    new-instance v0, Ln5/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Ln5/a;->a:I

    .line 8
    .line 9
    iput-boolean v1, v0, Ln5/a;->b:Z

    .line 10
    .line 11
    new-instance v1, Ljava/lang/Thread;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_check_webapi:Ljava/lang/Thread;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-boolean v1, v0, Ln5/a;->b:Z

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-wide/16 v1, 0x5

    .line 26
    .line 27
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public closeCheck_AskTerminateMenu()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/16 v1, 0x52

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isRelease()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/asobimo/framework/q;->_enable_system_menu:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-super {p0, p1}, Lcom/asobimo/framework/q;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_1
    return v2

    .line 36
    :cond_2
    invoke-super {p0, p1}, Lcom/asobimo/framework/q;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_3
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isRelease()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_4

    .line 46
    .line 47
    sget-boolean p1, La4/i0;->a:Z

    .line 48
    .line 49
    :cond_4
    return v2

    .line 50
    :cond_5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, v2, :cond_9

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eq v0, v1, :cond_6

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isRelease()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_7

    .line 68
    .line 69
    sget-boolean v0, La4/i0;->a:Z

    .line 70
    .line 71
    :cond_7
    iget-boolean v0, p0, Lcom/asobimo/framework/q;->_close_accept:Z

    .line 72
    .line 73
    if-nez v0, :cond_9

    .line 74
    .line 75
    iget-object p1, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 76
    .line 77
    if-eqz p1, :cond_8

    .line 78
    .line 79
    new-instance v0, Lstella/scene/task/WindowBackTask;

    .line 80
    .line 81
    invoke-direct {v0}, Lstella/scene/task/WindowBackTask;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 85
    .line 86
    .line 87
    :cond_8
    return v2

    .line 88
    :cond_9
    :goto_0
    invoke-super {p0, p1}, Lcom/asobimo/framework/q;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    return p1
.end method

.method public dispose()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/framework/q;->_is_alive:Z

    .line 3
    .line 4
    sput-boolean v0, La4/i0;->e4:Z

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_setup_option:Ljava/lang/Thread;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_setup_master:Ljava/lang/Thread;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_setup_sound:Ljava/lang/Thread;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_setup_tips:Ljava/lang/Thread;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_setup_config:Ljava/lang/Thread;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_check_webapi:Ljava/lang/Thread;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_check_service:Ljava/lang/Thread;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_setup_system:Ljava/lang/Thread;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_download:Ljava/lang/Thread;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ge v0, v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Thread;

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    const-wide/16 v3, 0x1f4

    .line 77
    .line 78
    :try_start_0
    invoke-virtual {v2, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 90
    .line 91
    .line 92
    invoke-super {p0}, Lcom/asobimo/framework/q;->dispose()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Le4/e;->a()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public enableConfig()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/framework/q;->_enable_config:Z

    .line 3
    .line 4
    return-void
.end method

.method public enableConnection()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_connection:Z

    .line 3
    .line 4
    return-void
.end method

.method public enableDownload()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_download:Z

    .line 3
    .line 4
    return-void
.end method

.method public enableMaster()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_master:Z

    .line 3
    .line 4
    return-void
.end method

.method public enableService()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_service:Z

    .line 3
    .line 4
    return-void
.end method

.method public enableSystem()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_system:Z

    .line 3
    .line 4
    return-void
.end method

.method public enableTips()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_tips:Z

    .line 3
    .line 4
    return-void
.end method

.method public enableVersionCheck(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_versioncheck:Z

    .line 2
    .line 3
    return-void
.end method

.method public varargs error(ILjava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/framework/q;->_close_accept:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/asobimo/framework/q;->_menu_error:Lcom/asobimo/menu/o;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :goto_0
    return-void

    .line 12
    :cond_1
    instance-of v0, p2, Ljava/lang/OutOfMemoryError;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    :cond_2
    instance-of v0, p2, Ljava/net/UnknownHostException;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const/4 p1, 0x5

    .line 22
    :cond_3
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->disableNetAccessInfo()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->disableProgressInfo()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    const v2, 0xe006

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_b

    .line 34
    .line 35
    const/16 v3, 0x50

    .line 36
    .line 37
    if-ne p1, v3, :cond_4

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_4
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, La5/b;

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object v4, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 49
    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    instance-of v4, v0, Lg5/a;

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    if-eq p1, v3, :cond_5

    .line 57
    .line 58
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 59
    .line 60
    new-instance v1, Lstella/scene/task/ErrorTask;

    .line 61
    .line 62
    invoke-direct {v1, p1, p2, p3}, Lstella/scene/task/ErrorTask;-><init>(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    const v3, 0xf003

    .line 70
    .line 71
    .line 72
    if-eq p1, v3, :cond_6

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_6
    sget-boolean v3, Le4/e;->w:Z

    .line 76
    .line 77
    if-nez v3, :cond_a

    .line 78
    .line 79
    const v3, 0x9c47

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_7
    :goto_1
    if-eq p1, v2, :cond_8

    .line 90
    .line 91
    packed-switch p1, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    packed-switch p1, :pswitch_data_1

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :pswitch_0
    sput-boolean v1, Le4/e;->v:Z

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :pswitch_1
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->resetAsobimoToken()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->checkAuthRetry()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_9

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->showAuthRetryMenu()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_8
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->resetAsobimoToken()V

    .line 115
    .line 116
    .line 117
    :cond_9
    :goto_2
    new-instance v0, Lcom/asobimo/menu/o;

    .line 118
    .line 119
    invoke-direct {v0}, Lcom/asobimo/menu/o;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lorg/json/JSONObject;

    .line 123
    .line 124
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1, p1, p2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->setErrorJSONbject(Lorg/json/JSONObject;ILjava/lang/Throwable;)Z

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p1, p2, p3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->setupErrorDlgMessage(ILjava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p0, p1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getErrorCodeAction(I)B

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-virtual {v0, p2, p1}, Lcom/asobimo/menu/o;->show(Ljava/lang/String;B)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_a
    :goto_3
    const/4 p1, 0x0

    .line 143
    sput-boolean p1, Le4/e;->w:Z

    .line 144
    .line 145
    return-void

    .line 146
    :cond_b
    :goto_4
    if-eq p1, v2, :cond_c

    .line 147
    .line 148
    packed-switch p1, :pswitch_data_2

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :pswitch_2
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->resetAsobimoToken()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->checkAuthRetry()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_d

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->showAuthRetryMenu()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_c
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->resetAsobimoToken()V

    .line 166
    .line 167
    .line 168
    :cond_d
    :goto_5
    new-instance v0, Lorg/json/JSONObject;

    .line 169
    .line 170
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0, p1, p2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->setErrorJSONbject(Lorg/json/JSONObject;ILjava/lang/Throwable;)Z

    .line 174
    .line 175
    .line 176
    new-instance v0, Lcom/asobimo/menu/o;

    .line 177
    .line 178
    invoke-direct {v0}, Lcom/asobimo/menu/o;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, p1, p2, p3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->setupErrorDlgMessage(ILjava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p0, p1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getErrorCodeAction(I)B

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-virtual {v0, p2, p1}, Lcom/asobimo/menu/o;->show(Ljava/lang/String;B)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x21
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :pswitch_data_1
    .packed-switch 0xf001
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :pswitch_data_2
    .packed-switch 0x21
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public errorMasterFormat()V
    .locals 1

    .line 1
    const/16 v0, 0x124

    .line 2
    .line 3
    iput-short v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_error_master:S

    .line 4
    .line 5
    return-void
.end method

.method public getCaptureFileDirectory()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "mounted"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "Pictures"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getDownloadCacheDirectory()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "StellaceptSS"

    .line 25
    .line 26
    :goto_0
    new-instance v2, Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lo5/a;->p()V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public getCaptureFileName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "sco_capture"

    .line 2
    .line 3
    return-object v0
.end method

.method public getCounterIncCorrection()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget v0, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 9
    .line 10
    cmpl-float v2, v0, v1

    .line 11
    .line 12
    if-ltz v2, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    return v0
.end method

.method public getCounterIncCorrectionRate()F
    .locals 3

    .line 1
    sget-object v0, Lcom/asobimo/framework/q;->_instance:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget v0, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 15
    .line 16
    cmpl-float v2, v0, v1

    .line 17
    .line 18
    if-ltz v2, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    div-float/2addr v1, v0

    .line 22
    :cond_2
    return v1
.end method

.method public getDensity()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return v0
.end method

.method public getDensityNew()F
    .locals 4

    .line 1
    sget-object v0, Lcom/asobimo/framework/q;->_instance:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v2, Lcom/asobimo/framework/q;->OS_VER:I

    .line 12
    .line 13
    const/16 v3, 0x9

    .line 14
    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getDensity()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/high16 v3, 0x3f000000    # 0.5f

    .line 26
    .line 27
    sub-float/2addr v2, v3

    .line 28
    cmpg-float v2, v2, v1

    .line 29
    .line 30
    if-gez v2, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getDensity()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sub-float/2addr v1, v3

    .line 38
    const/high16 v2, 0x40200000    # 2.5f

    .line 39
    .line 40
    cmpl-float v1, v1, v2

    .line 41
    .line 42
    if-ltz v1, :cond_3

    .line 43
    .line 44
    const/high16 v0, 0x40000000    # 2.0f

    .line 45
    .line 46
    return v0

    .line 47
    :cond_3
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getDensity()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sub-float/2addr v0, v3

    .line 52
    return v0

    .line 53
    :cond_4
    return v1
.end method

.method public getDistributionCode()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, La4/i0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrorCodeAction(I)B
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    sparse-switch p1, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, La4/i0;->m()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x600

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x601

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    :cond_2
    :goto_1
    :sswitch_0
    move v0, v3

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    instance-of v0, p1, Lg5/a;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_4
    instance-of v0, p1, Lf5/a;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_5
    instance-of p1, p1, Lh5/a;

    .line 47
    .line 48
    if-eqz p1, :cond_6

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_6
    const/4 v0, 0x3

    .line 52
    goto :goto_2

    .line 53
    :sswitch_1
    move v0, v2

    .line 54
    goto :goto_2

    .line 55
    :sswitch_2
    const/4 v0, 0x6

    .line 56
    goto :goto_2

    .line 57
    :sswitch_3
    const/4 v0, 0x5

    .line 58
    goto :goto_2

    .line 59
    :sswitch_4
    move v0, v1

    .line 60
    :goto_2
    :sswitch_5
    sget-object p1, Lo5/i;->a:Lk5/a;

    .line 61
    .line 62
    return v0

    .line 63
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0x6 -> :sswitch_0
        0x21 -> :sswitch_5
        0x22 -> :sswitch_5
        0x23 -> :sswitch_5
        0x93 -> :sswitch_1
        0x100 -> :sswitch_5
        0x111 -> :sswitch_4
        0x120 -> :sswitch_4
        0x124 -> :sswitch_4
        0x150 -> :sswitch_0
        0x151 -> :sswitch_0
        0x152 -> :sswitch_0
        0x211 -> :sswitch_4
        0x502 -> :sswitch_3
        0x1000 -> :sswitch_1
        0x1001 -> :sswitch_1
        0x1002 -> :sswitch_1
        0x1003 -> :sswitch_1
        0xe001 -> :sswitch_5
        0xe005 -> :sswitch_5
        0xe006 -> :sswitch_2
        0xe007 -> :sswitch_0
        0xe102 -> :sswitch_1
        0xe103 -> :sswitch_1
    .end sparse-switch
.end method

.method public getErrorCodeMessage(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    if-eq p1, v0, :cond_b

    .line 4
    .line 5
    const/16 v0, 0x22

    .line 6
    .line 7
    if-eq p1, v0, :cond_b

    .line 8
    .line 9
    const v0, 0x7f0e0558

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x100

    .line 13
    .line 14
    if-eq p1, v1, :cond_9

    .line 15
    .line 16
    const/16 v2, 0x111

    .line 17
    .line 18
    if-eq p1, v2, :cond_8

    .line 19
    .line 20
    const/16 v2, 0x124

    .line 21
    .line 22
    if-eq p1, v2, :cond_6

    .line 23
    .line 24
    const/16 v2, 0x201

    .line 25
    .line 26
    if-eq p1, v2, :cond_5

    .line 27
    .line 28
    const/16 v2, 0x203

    .line 29
    .line 30
    if-eq p1, v2, :cond_4

    .line 31
    .line 32
    const/16 v2, 0x211

    .line 33
    .line 34
    if-eq p1, v2, :cond_8

    .line 35
    .line 36
    const/16 v2, 0x502

    .line 37
    .line 38
    if-eq p1, v2, :cond_3

    .line 39
    .line 40
    const/16 v2, 0x601

    .line 41
    .line 42
    if-eq p1, v2, :cond_2

    .line 43
    .line 44
    const v2, 0xe001

    .line 45
    .line 46
    .line 47
    if-eq p1, v2, :cond_1

    .line 48
    .line 49
    packed-switch p1, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    const v2, 0x7f0e053d

    .line 53
    .line 54
    .line 55
    packed-switch p1, :pswitch_data_1

    .line 56
    .line 57
    .line 58
    packed-switch p1, :pswitch_data_2

    .line 59
    .line 60
    .line 61
    packed-switch p1, :pswitch_data_3

    .line 62
    .line 63
    .line 64
    packed-switch p1, :pswitch_data_4

    .line 65
    .line 66
    .line 67
    packed-switch p1, :pswitch_data_5

    .line 68
    .line 69
    .line 70
    packed-switch p1, :pswitch_data_6

    .line 71
    .line 72
    .line 73
    packed-switch p1, :pswitch_data_7

    .line 74
    .line 75
    .line 76
    if-lt p1, v1, :cond_0

    .line 77
    .line 78
    const p1, 0x7f0e0534

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_0
    invoke-super {p0, p1}, Lcom/asobimo/framework/q;->getErrorCodeMessage(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_0
    const p1, 0x7f0e055e

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :pswitch_1
    const p1, 0x7f0e055d

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :pswitch_2
    const p1, 0x7f0e0550

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :pswitch_3
    const p1, 0x7f0e0570

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :pswitch_4
    const p1, 0x7f0e0448

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :pswitch_5
    const p1, 0x7f0e0447

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
    :pswitch_6
    const p1, 0x7f0e0449

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    :pswitch_7
    const p1, 0x7f0e044a

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :pswitch_8
    const p1, 0x7f0e056a

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :pswitch_9
    const p1, 0x7f0e056b

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    :pswitch_a
    const p1, 0x7f0e056c

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :pswitch_b
    const p1, 0x7f0e0571

    .line 180
    .line 181
    .line 182
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    return-object p1

    .line 187
    :pswitch_c
    const p1, 0x7f0e0541

    .line 188
    .line 189
    .line 190
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    return-object p1

    .line 195
    :pswitch_d
    const p1, 0x7f0e053a

    .line 196
    .line 197
    .line 198
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1

    .line 203
    :pswitch_e
    const p1, 0x7f0e0539

    .line 204
    .line 205
    .line 206
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    return-object p1

    .line 211
    :pswitch_f
    invoke-static {v2}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    return-object p1

    .line 216
    :pswitch_10
    invoke-static {v2}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    return-object p1

    .line 221
    :pswitch_11
    const p1, 0x7f0e0525

    .line 222
    .line 223
    .line 224
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    return-object p1

    .line 229
    :pswitch_12
    const p1, 0x7f0e0526

    .line 230
    .line 231
    .line 232
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    return-object p1

    .line 237
    :pswitch_13
    const p1, 0x7f0e0528

    .line 238
    .line 239
    .line 240
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    return-object p1

    .line 245
    :pswitch_14
    const p1, 0x7f0e0527

    .line 246
    .line 247
    .line 248
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    return-object p1

    .line 253
    :cond_1
    :pswitch_15
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    return-object p1

    .line 258
    :cond_2
    const p1, 0x7f0e0557

    .line 259
    .line 260
    .line 261
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    return-object p1

    .line 266
    :cond_3
    const p1, 0x7f0e053b

    .line 267
    .line 268
    .line 269
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    return-object p1

    .line 274
    :cond_4
    const p1, 0x7f0e0568

    .line 275
    .line 276
    .line 277
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    return-object p1

    .line 282
    :cond_5
    const p1, 0x7f0e0567

    .line 283
    .line 284
    .line 285
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    return-object p1

    .line 290
    :cond_6
    iget-byte p1, p0, Lcom/asobimo/framework/q;->_versionup_mode:B

    .line 291
    .line 292
    const/4 v0, 0x1

    .line 293
    if-ne p1, v0, :cond_7

    .line 294
    .line 295
    const p1, 0x7f0e0546

    .line 296
    .line 297
    .line 298
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    return-object p1

    .line 303
    :cond_7
    const p1, 0x7f0e0545

    .line 304
    .line 305
    .line 306
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    return-object p1

    .line 311
    :cond_8
    const p1, 0x7f0e0566

    .line 312
    .line 313
    .line 314
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    return-object p1

    .line 319
    :cond_9
    sget-object p1, La4/i0;->b:Ljava/lang/String;

    .line 320
    .line 321
    if-eqz p1, :cond_a

    .line 322
    .line 323
    return-object p1

    .line 324
    :cond_a
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :cond_b
    const p1, 0x7f0e052b

    .line 330
    .line 331
    .line 332
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    return-object p1

    .line 337
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :pswitch_data_1
    .packed-switch 0x150
        :pswitch_10
        :pswitch_10
        :pswitch_f
    .end packed-switch

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :pswitch_data_2
    .packed-switch 0x401
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :pswitch_data_3
    .packed-switch 0x1000
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :pswitch_data_4
    .packed-switch 0x5000
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :pswitch_data_5
    .packed-switch 0xe005
        :pswitch_15
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :pswitch_data_6
    .packed-switch 0xe102
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :pswitch_data_7
    .packed-switch 0xf000
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public getMasterError()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_error_master:S

    .line 2
    .line 3
    return v0
.end method

.method public getOfficialPage()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, La4/i0;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    sget-object v1, La4/i0;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lo5/i;->a:Lk5/a;

    .line 21
    .line 22
    sget-object v1, La4/i0;->e:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "googleplay"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string v1, "/?from=googleplay"

    .line 33
    .line 34
    invoke-static {v0, v1}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_0
    const-string v1, "/?from=asobimo"

    .line 40
    .line 41
    invoke-static {v0, v1}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public getPlatformCode()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "android"

    .line 2
    .line 3
    return-object v0
.end method

.method public getPurchaseURL(Landroid/net/Uri$Builder;)V
    .locals 1

    .line 1
    sget-object v0, La4/i0;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 4
    .line 5
    .line 6
    sget-object v0, La4/i0;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    const-string v0, "purchase_register/googleplay_in_app_billing/"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getReviewVersion()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_version_review:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x6c

    .line 26
    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x64

    .line 30
    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_1
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_version_review:Ljava/lang/String;

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_version_review:Ljava/lang/String;

    .line 47
    .line 48
    return-object v0
.end method

.method public getUploadFileDirectory()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "mounted"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Le1/f;->getApplicationFilesDir(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getDownloadCacheDirectory()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "StellaceptUpload"

    .line 38
    .line 39
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public getUploadFileName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "sco_upload"

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebAPIDisplayTitleResult()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_webapi_displaytitle_display:Z

    .line 2
    .line 3
    return v0
.end method

.method public getWebAPIOpenbrowserParam()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_webapi_openbrowser_parameter:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebAPIStatusCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_status_code:I

    .line 2
    .line 3
    return v0
.end method

.method public initBilling()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/asobimo/stellacept_online_en/StellaFramework;->purchaseSou2020InitializedFlag:Z

    .line 4
    .line 5
    if-nez v1, :cond_d

    .line 6
    .line 7
    new-instance v1, Landroid/net/Uri$Builder;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getPurchaseURL(Landroid/net/Uri$Builder;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Lcom/android/vending/billingSou2020/BillingSou2020;->b()Lcom/android/vending/billingSou2020/BillingSou2020;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getAsobimoId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getAsobimoToken()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getPlatformCode()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDistributionCode()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-byte v6, La4/i0;->b3:B

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    if-ne v6, v7, :cond_0

    .line 46
    .line 47
    const-string v12, "stone5000"

    .line 48
    .line 49
    const-string v13, "stone500"

    .line 50
    .line 51
    const-string v8, "stone10000"

    .line 52
    .line 53
    const-string v9, "stone2000"

    .line 54
    .line 55
    const-string v10, "stone100"

    .line 56
    .line 57
    const-string v11, "stone1000"

    .line 58
    .line 59
    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iput-object v6, v2, Lcom/android/vending/billingSou2020/BillingSou2020;->b:[Ljava/lang/String;

    .line 64
    .line 65
    const-string v12, "normal300"

    .line 66
    .line 67
    const-string v13, "normal300_1"

    .line 68
    .line 69
    const-string v8, "normal1000"

    .line 70
    .line 71
    const-string v9, "normal500"

    .line 72
    .line 73
    const-string v10, "normal500_1"

    .line 74
    .line 75
    const-string v11, "normal1000_1"

    .line 76
    .line 77
    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iput-object v6, v2, Lcom/android/vending/billingSou2020/BillingSou2020;->c:[Ljava/lang/String;

    .line 82
    .line 83
    const-string v6, "en_"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const-string v17, "stone3400"

    .line 87
    .line 88
    const-string v18, "stone100"

    .line 89
    .line 90
    const-string v8, "stone400"

    .line 91
    .line 92
    const-string v9, "stone10000"

    .line 93
    .line 94
    const-string v10, "stone500"

    .line 95
    .line 96
    const-string v11, "stone1000"

    .line 97
    .line 98
    const-string v12, "stone700"

    .line 99
    .line 100
    const-string v13, "stone5000"

    .line 101
    .line 102
    const-string v14, "stone1400"

    .line 103
    .line 104
    const-string v15, "stone2000"

    .line 105
    .line 106
    const-string v16, "stone6400"

    .line 107
    .line 108
    filled-new-array/range {v8 .. v18}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iput-object v6, v2, Lcom/android/vending/billingSou2020/BillingSou2020;->b:[Ljava/lang/String;

    .line 113
    .line 114
    const-string v6, "normal500"

    .line 115
    .line 116
    const-string v8, "normal1000"

    .line 117
    .line 118
    const-string v9, "normal300"

    .line 119
    .line 120
    filled-new-array {v9, v6, v8}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iput-object v6, v2, Lcom/android/vending/billingSou2020/BillingSou2020;->c:[Ljava/lang/String;

    .line 125
    .line 126
    const-string v6, "gp_"

    .line 127
    .line 128
    :goto_0
    const/4 v8, 0x0

    .line 129
    move v9, v8

    .line 130
    :goto_1
    iget-object v10, v2, Lcom/android/vending/billingSou2020/BillingSou2020;->b:[Ljava/lang/String;

    .line 131
    .line 132
    array-length v11, v10

    .line 133
    const-string v12, "com.asobimo.stellacept_online_"

    .line 134
    .line 135
    if-ge v9, v11, :cond_1

    .line 136
    .line 137
    new-instance v11, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v12, v2, Lcom/android/vending/billingSou2020/BillingSou2020;->b:[Ljava/lang/String;

    .line 146
    .line 147
    aget-object v12, v12, v9

    .line 148
    .line 149
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    aput-object v11, v10, v9

    .line 157
    .line 158
    iget-object v10, v2, Lcom/android/vending/billingSou2020/BillingSou2020;->b:[Ljava/lang/String;

    .line 159
    .line 160
    aget-object v10, v10, v9

    .line 161
    .line 162
    invoke-static {}, Lo5/a;->p()V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v9, v9, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    move v9, v8

    .line 169
    :goto_2
    iget-object v10, v2, Lcom/android/vending/billingSou2020/BillingSou2020;->c:[Ljava/lang/String;

    .line 170
    .line 171
    array-length v11, v10

    .line 172
    if-ge v9, v11, :cond_2

    .line 173
    .line 174
    new-instance v11, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v13, v2, Lcom/android/vending/billingSou2020/BillingSou2020;->c:[Ljava/lang/String;

    .line 183
    .line 184
    aget-object v13, v13, v9

    .line 185
    .line 186
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    aput-object v11, v10, v9

    .line 194
    .line 195
    iget-object v10, v2, Lcom/android/vending/billingSou2020/BillingSou2020;->c:[Ljava/lang/String;

    .line 196
    .line 197
    aget-object v10, v10, v9

    .line 198
    .line 199
    invoke-static {}, Lo5/a;->p()V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v9, v9, 0x1

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_2
    new-instance v6, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;

    .line 206
    .line 207
    invoke-direct {v6}, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v6, v2, Lcom/android/vending/billingSou2020/BillingSou2020;->a:Lcom/android/vending/billingSou2020/AndroidGooglePurchase;

    .line 211
    .line 212
    iput-object v3, v6, Lcom/android/vending/billingSou2020/PurchaseBase;->g:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v1, v6, Lcom/android/vending/billingSou2020/PurchaseBase;->h:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v4, v6, Lcom/android/vending/billingSou2020/PurchaseBase;->i:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v5, v6, Lcom/android/vending/billingSou2020/PurchaseBase;->j:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v2, v6, Lcom/android/vending/billingSou2020/PurchaseBase;->e:Lcom/android/vending/billingSou2020/BillingSou2020;

    .line 221
    .line 222
    iput-boolean v8, v2, Lcom/android/vending/billingSou2020/BillingSou2020;->e:Z

    .line 223
    .line 224
    new-instance v1, Landroid/net/Uri$Builder;

    .line 225
    .line 226
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v3, v1}, Lcom/asobimo/framework/q;->getPurchaseURL(Landroid/net/Uri$Builder;)V

    .line 234
    .line 235
    .line 236
    iget-object v3, v2, Lcom/android/vending/billingSou2020/BillingSou2020;->a:Lcom/android/vending/billingSou2020/AndroidGooglePurchase;

    .line 237
    .line 238
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iget-object v4, v2, Lcom/android/vending/billingSou2020/BillingSou2020;->b:[Ljava/lang/String;

    .line 243
    .line 244
    iget-object v5, v2, Lcom/android/vending/billingSou2020/BillingSou2020;->c:[Ljava/lang/String;

    .line 245
    .line 246
    iget-object v6, v3, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->n:Lcom/android/vending/billingSou2020/AsobimoBillingClient;

    .line 247
    .line 248
    if-nez v6, :cond_3

    .line 249
    .line 250
    new-instance v6, Lcom/android/vending/billingSou2020/AsobimoBillingClient;

    .line 251
    .line 252
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v10, Ljava/util/HashMap;

    .line 260
    .line 261
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v10, v6, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->b:Ljava/util/HashMap;

    .line 265
    .line 266
    new-instance v10, Ljava/util/HashMap;

    .line 267
    .line 268
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v10, v6, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->c:Ljava/util/HashMap;

    .line 272
    .line 273
    iput-object v3, v6, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->d:Lcom/android/vending/billingSou2020/AndroidGooglePurchase;

    .line 274
    .line 275
    iput-object v9, v6, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->e:Lcom/asobimo/framework/q;

    .line 276
    .line 277
    iput-object v6, v3, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->n:Lcom/android/vending/billingSou2020/AsobimoBillingClient;

    .line 278
    .line 279
    :cond_3
    iget-boolean v6, v3, Lcom/android/vending/billingSou2020/PurchaseBase;->a:Z

    .line 280
    .line 281
    if-nez v6, :cond_c

    .line 282
    .line 283
    iget-object v6, v3, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->n:Lcom/android/vending/billingSou2020/AsobimoBillingClient;

    .line 284
    .line 285
    if-eqz v6, :cond_c

    .line 286
    .line 287
    iput-object v1, v3, Lcom/android/vending/billingSou2020/PurchaseBase;->b:Ljava/lang/String;

    .line 288
    .line 289
    iput-boolean v8, v3, Lcom/android/vending/billingSou2020/PurchaseBase;->m:Z

    .line 290
    .line 291
    array-length v1, v4

    .line 292
    move v6, v8

    .line 293
    :goto_3
    const/4 v9, 0x0

    .line 294
    if-ge v6, v1, :cond_4

    .line 295
    .line 296
    aget-object v10, v4, v6

    .line 297
    .line 298
    iget-object v11, v3, Lcom/android/vending/billingSou2020/PurchaseBase;->c:Ljava/util/HashMap;

    .line 299
    .line 300
    invoke-virtual {v11, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    add-int/lit8 v6, v6, 0x1

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_4
    array-length v1, v5

    .line 307
    :goto_4
    if-ge v8, v1, :cond_5

    .line 308
    .line 309
    aget-object v6, v5, v8

    .line 310
    .line 311
    iget-object v10, v3, Lcom/android/vending/billingSou2020/PurchaseBase;->d:Ljava/util/HashMap;

    .line 312
    .line 313
    invoke-virtual {v10, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    add-int/lit8 v8, v8, 0x1

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_5
    iget-object v1, v3, Lcom/android/vending/billingSou2020/PurchaseBase;->f:Ljava/util/HashMap;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 322
    .line 323
    .line 324
    iget-object v1, v3, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->n:Lcom/android/vending/billingSou2020/AsobimoBillingClient;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iget-object v6, v1, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->e:Lcom/asobimo/framework/q;

    .line 330
    .line 331
    new-instance v8, Landroidx/emoji2/text/g;

    .line 332
    .line 333
    invoke-direct {v8, v6}, Landroidx/emoji2/text/g;-><init>(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    new-instance v9, Lf3/f0;

    .line 337
    .line 338
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 339
    .line 340
    .line 341
    iput-object v9, v8, Landroidx/emoji2/text/g;->a:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v1, v8, Landroidx/emoji2/text/g;->c:Ljava/lang/Object;

    .line 344
    .line 345
    if-eqz v6, :cond_b

    .line 346
    .line 347
    iget-object v9, v8, Landroidx/emoji2/text/g;->c:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v9, Lcom/android/vending/billingSou2020/AsobimoBillingClient;

    .line 350
    .line 351
    if-eqz v9, :cond_a

    .line 352
    .line 353
    iget-object v9, v8, Landroidx/emoji2/text/g;->a:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v9, Lf3/f0;

    .line 356
    .line 357
    if-eqz v9, :cond_9

    .line 358
    .line 359
    iget-object v9, v8, Landroidx/emoji2/text/g;->a:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v9, Lf3/f0;

    .line 362
    .line 363
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iget-object v9, v8, Landroidx/emoji2/text/g;->c:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v9, Lcom/android/vending/billingSou2020/AsobimoBillingClient;

    .line 369
    .line 370
    if-eqz v9, :cond_7

    .line 371
    .line 372
    iget-object v9, v8, Landroidx/emoji2/text/g;->a:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v9, Lf3/f0;

    .line 375
    .line 376
    iget-object v10, v8, Landroidx/emoji2/text/g;->c:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v10, Lcom/android/vending/billingSou2020/AsobimoBillingClient;

    .line 379
    .line 380
    invoke-virtual {v8}, Landroidx/emoji2/text/g;->a()Z

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    if-eqz v11, :cond_6

    .line 385
    .line 386
    new-instance v11, Lv0/z;

    .line 387
    .line 388
    invoke-direct {v11, v9, v6, v10, v8}, Lv0/z;-><init>(Lf3/f0;Landroid/content/Context;Lcom/android/vending/billingSou2020/AsobimoBillingClient;Landroidx/emoji2/text/g;)V

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_6
    new-instance v11, Lv0/b;

    .line 393
    .line 394
    invoke-direct {v11, v9, v6, v10, v8}, Lv0/b;-><init>(Lf3/f0;Landroid/content/Context;Lcom/android/vending/billingSou2020/AsobimoBillingClient;Landroidx/emoji2/text/g;)V

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_7
    iget-object v9, v8, Landroidx/emoji2/text/g;->a:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v9, Lf3/f0;

    .line 401
    .line 402
    invoke-virtual {v8}, Landroidx/emoji2/text/g;->a()Z

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    if-eqz v10, :cond_8

    .line 407
    .line 408
    new-instance v11, Lv0/z;

    .line 409
    .line 410
    invoke-direct {v11, v9, v6, v8}, Lv0/z;-><init>(Lf3/f0;Landroid/content/Context;Landroidx/emoji2/text/g;)V

    .line 411
    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_8
    new-instance v11, Lv0/b;

    .line 415
    .line 416
    invoke-direct {v11, v9, v6, v8}, Lv0/b;-><init>(Lf3/f0;Landroid/content/Context;Landroidx/emoji2/text/g;)V

    .line 417
    .line 418
    .line 419
    :goto_5
    iput-object v11, v1, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->a:Lv0/b;

    .line 420
    .line 421
    new-instance v6, Landroidx/lifecycle/v0;

    .line 422
    .line 423
    invoke-direct {v6, v1, v4, v5}, Landroidx/lifecycle/v0;-><init>(Lcom/android/vending/billingSou2020/AsobimoBillingClient;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v11, v6}, Lv0/b;->d(Landroidx/lifecycle/v0;)V

    .line 427
    .line 428
    .line 429
    iput-boolean v7, v3, Lcom/android/vending/billingSou2020/PurchaseBase;->a:Z

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 433
    .line 434
    const-string v2, "Pending purchases for one-time products must be supported."

    .line 435
    .line 436
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v1

    .line 440
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 441
    .line 442
    const-string v2, "Please provide a valid listener for purchases updates."

    .line 443
    .line 444
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v1

    .line 448
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 449
    .line 450
    const-string v2, "Please provide a valid Context."

    .line 451
    .line 452
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v1

    .line 456
    :cond_c
    :goto_6
    invoke-virtual {v2}, Lcom/android/vending/billingSou2020/BillingSou2020;->a()V

    .line 457
    .line 458
    .line 459
    iput-boolean v7, v0, Lcom/asobimo/stellacept_online_en/StellaFramework;->purchaseSou2020InitializedFlag:Z

    .line 460
    .line 461
    :cond_d
    return-void
.end method

.method public isConfigBusy()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_setup_config:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_setup_config:Ljava/lang/Thread;

    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public isConfigEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/framework/q;->_enable_config:Z

    .line 2
    .line 3
    return v0
.end method

.method public isConnectionEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_connection:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDebuggerApp()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_version:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/asobimo/framework/q;->_version:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    sub-int/2addr v2, v3

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v2, 0x64

    .line 26
    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    return v3

    .line 31
    :cond_2
    :goto_0
    return v1
.end method

.method public isDownloadBusy()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_download:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_download:Ljava/lang/Thread;

    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public isDownloadEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_download:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnablePurchase()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->ENABLE_PURCHASE:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLocalApp()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_version:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/asobimo/framework/q;->_version:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    sub-int/2addr v2, v3

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v2, 0x6c

    .line 26
    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    return v3

    .line 31
    :cond_2
    :goto_0
    return v1
.end method

.method public isMasterBusy()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_setup_master:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_setup_master:Ljava/lang/Thread;

    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public isMasterEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_master:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOfficial()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "official"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public isOptionBusy()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_setup_option:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_setup_option:Ljava/lang/Thread;

    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public isRelease()Z
    .locals 1

    .line 1
    sget-boolean v0, La4/i0;->a:Z

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/asobimo/framework/q;->_is_release:Z

    .line 4
    .line 5
    return v0
.end method

.method public isServiceBusy()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_check_service:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_check_service:Ljava/lang/Thread;

    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public isServiceEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_service:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSystemBusy()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_setup_system:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_setup_system:Ljava/lang/Thread;

    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public isSystemEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_system:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTipsBusy()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_setup_tips:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_setup_tips:Ljava/lang/Thread;

    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public isTipsEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_tips:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUnderReview()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_is_underreview:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVersionCheck()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_versioncheck:Z

    .line 2
    .line 3
    return v0
.end method

.method public isViewerApp()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_version:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/asobimo/framework/q;->_version:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    sub-int/2addr v2, v3

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v2, 0x76

    .line 26
    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    return v3

    .line 31
    :cond_2
    :goto_0
    return v1
.end method

.method public isWebAPIBusy()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_check_webapi:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_check_webapi:Ljava/lang/Thread;

    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public onAccountCanceled()V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/q;->error(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/16 v1, 0x9

    .line 3
    .line 4
    if-ne p1, v1, :cond_1

    .line 5
    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    new-instance p2, Ljava/lang/Thread;

    .line 16
    .line 17
    new-instance p3, Lcom/asobimo/stellacept_online_en/c;

    .line 18
    .line 19
    invoke-direct {p3, p0, p1}, Lcom/asobimo/stellacept_online_en/c;-><init>(Lcom/asobimo/stellacept_online_en/StellaFramework;Landroid/net/Uri;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-ne p1, v3, :cond_7

    .line 32
    .line 33
    if-ne p2, v0, :cond_13

    .line 34
    .line 35
    const-string p1, "account"

    .line 36
    .line 37
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/16 p3, 0x10

    .line 46
    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, p3}, Lcom/asobimo/framework/q;->error(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const-string v0, "com.google"

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_6

    .line 60
    .line 61
    array-length v0, p2

    .line 62
    if-gtz v0, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    array-length v0, p2

    .line 66
    if-ge v2, v0, :cond_5

    .line 67
    .line 68
    aget-object v0, p2, v2

    .line 69
    .line 70
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    aget-object p1, p2, v2

    .line 79
    .line 80
    invoke-super {p0, p1}, Lcom/asobimo/framework/q;->onAccountSelected(Landroid/accounts/Account;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-virtual {p0, p3}, Lcom/asobimo/framework/q;->error(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_6
    :goto_1
    invoke-virtual {p0, p3}, Lcom/asobimo/framework/q;->error(I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_7
    const/4 v0, 0x7

    .line 96
    if-ne p1, v0, :cond_13

    .line 97
    .line 98
    if-eqz p3, :cond_13

    .line 99
    .line 100
    const-string p1, "locale"

    .line 101
    .line 102
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-byte p2, La4/i0;->b3:B

    .line 107
    .line 108
    if-eqz p2, :cond_12

    .line 109
    .line 110
    const/4 p3, 0x2

    .line 111
    if-eq p2, v3, :cond_9

    .line 112
    .line 113
    if-eq p2, p3, :cond_8

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_8
    const/16 p1, 0xa

    .line 118
    .line 119
    invoke-static {p1}, La4/i0;->u(B)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :cond_9
    const-string p2, "KR"

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_a

    .line 131
    .line 132
    invoke-static {p3}, La4/i0;->u(B)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_a
    const-string p2, "TW"

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_b

    .line 143
    .line 144
    const/4 p1, 0x3

    .line 145
    invoke-static {p1}, La4/i0;->u(B)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_b
    const-string p2, "FR"

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_c

    .line 156
    .line 157
    const/4 p1, 0x4

    .line 158
    invoke-static {p1}, La4/i0;->u(B)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_c
    const-string p2, "DE"

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_d

    .line 169
    .line 170
    const/4 p1, 0x5

    .line 171
    invoke-static {p1}, La4/i0;->u(B)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_d
    const-string p2, "RU"

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_e

    .line 182
    .line 183
    const/4 p1, 0x6

    .line 184
    invoke-static {p1}, La4/i0;->u(B)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_e
    const-string p2, "PT"

    .line 189
    .line 190
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_f

    .line 195
    .line 196
    invoke-static {v0}, La4/i0;->u(B)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_f
    const-string p2, "ES"

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_10

    .line 207
    .line 208
    const/16 p1, 0x8

    .line 209
    .line 210
    invoke-static {p1}, La4/i0;->u(B)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_10
    const-string p2, "TH"

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_11

    .line 221
    .line 222
    invoke-static {v1}, La4/i0;->u(B)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_11
    invoke-static {v3}, La4/i0;->u(B)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_12
    invoke-static {v2}, La4/i0;->u(B)V

    .line 231
    .line 232
    .line 233
    :goto_2
    invoke-static {}, La4/i0;->b()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->bootAccountSelector()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_13
    invoke-super {p0, p1, p2, p3}, Lcom/asobimo/framework/q;->onActivityResult(IILandroid/content/Intent;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public onCloseMenu()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lstella/scene/task/AsobimoAuth2CallbackTask;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v2}, Lstella/scene/task/AsobimoAuth2CallbackTask;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onCommit(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onConnect(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/asobimo/framework/q;->isRelease()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const v0, 0x7f0e1031

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {p1, v2, v0, v2, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f070074

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 28
    .line 29
    .line 30
    const v0, 0x7f0e102d

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-interface {p1, v3, v0, v2, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f070075

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/asobimo/framework/q;->_enable_debug_menu:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const v0, 0x7f0e102e

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v4, 0x2

    .line 60
    invoke-interface {p1, v4, v0, v2, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v1, 0x7f070077

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 68
    .line 69
    .line 70
    const v0, 0x7f0e102c

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/4 v6, 0x3

    .line 78
    invoke-interface {p1, v6, v0, v2, v5}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1, v1}, Landroid/view/SubMenu;->setIcon(I)Landroid/view/SubMenu;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const v0, 0x7f0e0402

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {p1, v6, v0, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 94
    .line 95
    .line 96
    const v0, 0x7f0e0403

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {p1, v6, v0, v4, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 104
    .line 105
    .line 106
    const v0, 0x7f0e0401

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {p1, v6, v0, v6, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 114
    .line 115
    .line 116
    :cond_1
    return v3
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x52

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public onLicenseNG()V
    .locals 1

    .line 1
    new-instance v0, Lcom/asobimo/menu/c0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/asobimo/menu/c0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/menu/c0;->show()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onMaintenance()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getOfficialPage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/asobimo/framework/q;->onTerminateWithOpenBrowser(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/asobimo/framework/q;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onOfficial()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getOfficialPage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/content/Intent;

    .line 10
    .line 11
    const-string v2, "android.intent.action.VIEW"

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0e102b

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const v1, 0x7f0e1031

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_1

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :pswitch_0
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    new-instance v1, Lstella/scene/task/WindowOpenTask;

    .line 29
    .line 30
    const v3, 0xc350

    .line 31
    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {v1, v3, v2}, Lstella/scene/task/WindowOpenTask;-><init>(I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :pswitch_1
    new-instance v0, Ld4/d;

    .line 44
    .line 45
    invoke-direct {v0}, Ld4/d;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ld4/d;->show()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    new-instance v1, Lstella/scene/task/WindowOpenTask;

    .line 57
    .line 58
    const v3, 0xc418

    .line 59
    .line 60
    .line 61
    new-array v2, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-direct {v1, v3, v2}, Lstella/scene/task/WindowOpenTask;-><init>(I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_3
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    new-instance v1, Lstella/scene/task/WindowOpenTask;

    .line 75
    .line 76
    const v3, 0x15f90

    .line 77
    .line 78
    .line 79
    new-array v2, v2, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-direct {v1, v3, v2}, Lstella/scene/task/WindowOpenTask;-><init>(I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_4
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    new-instance v1, Lstella/scene/task/DisconnectTask;

    .line 93
    .line 94
    invoke-direct {v1}, Lstella/scene/task/DisconnectTask;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_5
    new-instance v0, Ld4/c;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-direct {v0, v1}, Ld4/c;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ld4/c;->show()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_6
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    new-instance v1, Lstella/scene/task/WindowOpenTask;

    .line 116
    .line 117
    const/16 v3, 0x2718

    .line 118
    .line 119
    new-array v2, v2, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-direct {v1, v3, v2}, Lstella/scene/task/WindowOpenTask;-><init>(I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 129
    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    new-instance v1, Lstella/scene/task/CaptureTask;

    .line 133
    .line 134
    invoke-direct {v1}, Lstella/scene/task/CaptureTask;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 142
    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    new-instance v1, Lstella/scene/task/WindowOpenTask;

    .line 146
    .line 147
    const v3, 0xc3b4

    .line 148
    .line 149
    .line 150
    new-array v2, v2, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-direct {v1, v3, v2}, Lstella/scene/task/WindowOpenTask;-><init>(I[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    return p1

    .line 163
    :pswitch_data_0
    .packed-switch 0x7f0e0400
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :pswitch_data_1
    .packed-switch 0x7f0e102d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPurchase(Ljava/lang/String;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_0
    invoke-static {}, La4/i0;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isEnablePurchase()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_a

    .line 19
    .line 20
    const-string v0, "asobimopayment://"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, "subscription_payment"

    .line 27
    .line 28
    const-string v2, "onetime_payment"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-ltz v0, :cond_3

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x11

    .line 34
    .line 35
    const/16 v4, 0x3a

    .line 36
    .line 37
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->indexOf(II)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ltz v4, :cond_3

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    add-int/2addr v4, v3

    .line 47
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    .line 64
    .line 65
    :catch_1
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getAsobimoId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    sget-byte v0, La4/i0;->b3:B

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    if-eq v0, v3, :cond_4

    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_4
    iget-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->USE_GOOGLECHECKOUT_V3:Z

    .line 84
    .line 85
    if-eqz v0, :cond_a

    .line 86
    .line 87
    invoke-static {}, Lcom/android/vending/billingSou2020/BillingSou2020;->b()Lcom/android/vending/billingSou2020/BillingSou2020;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-boolean v0, v0, Lcom/android/vending/billingSou2020/BillingSou2020;->d:Z

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    invoke-static {}, Lcom/android/vending/billingSou2020/BillingSou2020;->b()Lcom/android/vending/billingSou2020/BillingSou2020;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v4, 0x0

    .line 101
    iput-boolean v4, v0, Lcom/android/vending/billingSou2020/BillingSou2020;->e:Z

    .line 102
    .line 103
    :try_start_2
    const-string v5, ":"

    .line 104
    .line 105
    invoke-virtual {p1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    move v5, v4

    .line 110
    :goto_1
    array-length v6, p1

    .line 111
    if-ge v5, v6, :cond_6

    .line 112
    .line 113
    aget-object v6, p1, v5

    .line 114
    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catch_2
    move-exception p1

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    aget-object v3, p1, v3

    .line 121
    .line 122
    const-string v5, "//"

    .line 123
    .line 124
    const-string v6, ""

    .line 125
    .line 126
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getAsobimoId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    aget-object v5, p1, v4

    .line 145
    .line 146
    const-string v6, "asobimopayment"

    .line 147
    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_9

    .line 153
    .line 154
    sget-object v4, Lcom/android/vending/billingSou2020/PurchaseBase$PurchaseItemType;->a:Lcom/android/vending/billingSou2020/PurchaseBase$PurchaseItemType;

    .line 155
    .line 156
    const/4 v5, 0x2

    .line 157
    aget-object v6, p1, v5

    .line 158
    .line 159
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    aget-object p1, p1, v5

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_8

    .line 173
    .line 174
    sget-object v4, Lcom/android/vending/billingSou2020/PurchaseBase$PurchaseItemType;->b:Lcom/android/vending/billingSou2020/PurchaseBase$PurchaseItemType;

    .line 175
    .line 176
    :cond_8
    :goto_2
    iget-object p1, v0, Lcom/android/vending/billingSou2020/BillingSou2020;->a:Lcom/android/vending/billingSou2020/AndroidGooglePurchase;

    .line 177
    .line 178
    invoke-virtual {p1, v3, v4}, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->a(Ljava/lang/String;Lcom/android/vending/billingSou2020/PurchaseBase$PurchaseItemType;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_9
    aget-object p1, p1, v4

    .line 183
    .line 184
    const-string v0, "subscriptioncancel"

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_4
    return-void
.end method

.method public onPurchaseFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPurchaseFinished(Lorg/json/JSONArray;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Lstella/scene/task/WebAPIResultTask;

    .line 6
    .line 7
    const/16 v1, 0xd9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lstella/scene/task/WebAPIResultTask;-><init>(I)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-gtz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v1, 0xc8

    .line 22
    .line 23
    iput v1, v0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 24
    .line 25
    iput-object p1, v0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/16 p1, 0x190

    .line 29
    .line 30
    iput p1, v0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 31
    .line 32
    :goto_1
    iget-object p1, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public onPurchaseRetryFinished()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lstella/scene/task/PurchaseRetryResultTask;

    .line 6
    .line 7
    invoke-direct {v1}, Lstella/scene/task/PurchaseRetryResultTask;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->permissionManager:Lcom/asobimo/framework/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/asobimo/framework/f0;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onResetAsobimoToken()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_config:Lcom/asobimo/framework/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f0e0072

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/framework/b;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lstella/scene/task/WindowResumeTask;

    .line 6
    .line 7
    invoke-direct {v1}, Lstella/scene/task/WindowResumeTask;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Lcom/asobimo/framework/q;->onResume()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onReturnTitle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lh5/a;

    .line 6
    .line 7
    invoke-direct {v1}, La5/b;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->setScene(Lcom/asobimo/framework/b0;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onSetupAsobimoToken(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->resetAuthRetry()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isRelease()Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/16 p1, 0x2e

    .line 19
    .line 20
    invoke-static {p1, p2}, La4/i0;->w(IZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-byte p1, La4/i0;->b3:B

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eqz p1, :cond_7

    .line 28
    .line 29
    if-eq p1, v0, :cond_3

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-eq p1, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    sput-boolean p2, Le4/e;->q:Z

    .line 38
    .line 39
    sput-boolean v0, La3/a;->r:Z

    .line 40
    .line 41
    invoke-static {p2}, La4/i0;->C(B)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_1
    sget-byte p1, La4/i0;->a3:B

    .line 47
    .line 48
    if-eq p1, v0, :cond_2

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    const/16 p1, 0x1f

    .line 53
    .line 54
    invoke-static {p1}, La4/i0;->C(B)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_3
    sget-byte p1, La4/i0;->a3:B

    .line 60
    .line 61
    if-eq p1, v0, :cond_6

    .line 62
    .line 63
    const/16 p2, 0x3c

    .line 64
    .line 65
    if-eq p1, p2, :cond_5

    .line 66
    .line 67
    const/16 p2, 0x50

    .line 68
    .line 69
    if-eq p1, p2, :cond_4

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_4
    sget-byte p1, La4/i0;->C5:B

    .line 74
    .line 75
    packed-switch p1, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    const/16 p1, 0x52

    .line 79
    .line 80
    invoke-static {p1}, La4/i0;->C(B)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_0
    const/16 p1, 0x5a

    .line 85
    .line 86
    invoke-static {p1}, La4/i0;->C(B)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_1
    const/16 p1, 0x59

    .line 91
    .line 92
    invoke-static {p1}, La4/i0;->C(B)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_2
    const/16 p1, 0x58

    .line 97
    .line 98
    invoke-static {p1}, La4/i0;->C(B)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_3
    const/16 p1, 0x57

    .line 103
    .line 104
    invoke-static {p1}, La4/i0;->C(B)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_4
    const/16 p1, 0x56

    .line 109
    .line 110
    invoke-static {p1}, La4/i0;->C(B)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_5
    const/16 p1, 0x55

    .line 115
    .line 116
    invoke-static {p1}, La4/i0;->C(B)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_6
    const/16 p1, 0x54

    .line 121
    .line 122
    invoke-static {p1}, La4/i0;->C(B)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_7
    const/16 p1, 0x53

    .line 127
    .line 128
    invoke-static {p1}, La4/i0;->C(B)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    sget-byte p1, La4/i0;->C5:B

    .line 133
    .line 134
    packed-switch p1, :pswitch_data_1

    .line 135
    .line 136
    .line 137
    const/16 p1, 0x3e

    .line 138
    .line 139
    invoke-static {p1}, La4/i0;->C(B)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_8
    const/16 p1, 0x46

    .line 144
    .line 145
    invoke-static {p1}, La4/i0;->C(B)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_9
    const/16 p1, 0x45

    .line 150
    .line 151
    invoke-static {p1}, La4/i0;->C(B)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_a
    const/16 p1, 0x44

    .line 156
    .line 157
    invoke-static {p1}, La4/i0;->C(B)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_b
    const/16 p1, 0x43

    .line 162
    .line 163
    invoke-static {p1}, La4/i0;->C(B)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_c
    const/16 p1, 0x42

    .line 168
    .line 169
    invoke-static {p1}, La4/i0;->C(B)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_d
    const/16 p1, 0x41

    .line 174
    .line 175
    invoke-static {p1}, La4/i0;->C(B)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_e
    const/16 p1, 0x40

    .line 180
    .line 181
    invoke-static {p1}, La4/i0;->C(B)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_f
    const/16 p1, 0x3f

    .line 186
    .line 187
    invoke-static {p1}, La4/i0;->C(B)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_6
    sget-byte p1, La4/i0;->C5:B

    .line 192
    .line 193
    packed-switch p1, :pswitch_data_2

    .line 194
    .line 195
    .line 196
    const/16 p1, 0x16

    .line 197
    .line 198
    invoke-static {p1}, La4/i0;->C(B)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :pswitch_10
    const/16 p1, 0x1e

    .line 203
    .line 204
    invoke-static {p1}, La4/i0;->C(B)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :pswitch_11
    const/16 p1, 0x1d

    .line 209
    .line 210
    invoke-static {p1}, La4/i0;->C(B)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :pswitch_12
    const/16 p1, 0x1c

    .line 215
    .line 216
    invoke-static {p1}, La4/i0;->C(B)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :pswitch_13
    const/16 p1, 0x1b

    .line 221
    .line 222
    invoke-static {p1}, La4/i0;->C(B)V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :pswitch_14
    const/16 p1, 0x1a

    .line 227
    .line 228
    invoke-static {p1}, La4/i0;->C(B)V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :pswitch_15
    const/16 p1, 0x19

    .line 233
    .line 234
    invoke-static {p1}, La4/i0;->C(B)V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :pswitch_16
    const/16 p1, 0x18

    .line 239
    .line 240
    invoke-static {p1}, La4/i0;->C(B)V

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :pswitch_17
    const/16 p1, 0x17

    .line 245
    .line 246
    invoke-static {p1}, La4/i0;->C(B)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_7
    sget-byte p1, La4/i0;->a3:B

    .line 251
    .line 252
    if-ne p1, v0, :cond_8

    .line 253
    .line 254
    const/16 p1, 0x15

    .line 255
    .line 256
    invoke-static {p1}, La4/i0;->C(B)V

    .line 257
    .line 258
    .line 259
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->bootScene()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->permissionManager:Lcom/asobimo/framework/f0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/asobimo/framework/f0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/asobimo/framework/f0;-><init>(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->permissionManager:Lcom/asobimo/framework/f0;

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->permissionRequestedFlag:Z

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->permissionRequestedFlag:Z

    .line 18
    .line 19
    sget-boolean v0, La4/i0;->a:Z

    .line 20
    .line 21
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v1, 0x1d

    .line 24
    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x17

    .line 28
    .line 29
    if-gt v0, v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->requestPermissions()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->requestPermissions()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    const/16 v1, 0x21

    .line 39
    .line 40
    if-lt v0, v1, :cond_3

    .line 41
    .line 42
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    filled-new-array {v0}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v1, 0x3e9

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-super {p0}, Lcom/asobimo/framework/q;->onStart()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onSupport()V
    .locals 3

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, La4/i0;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    sget-object v1, La4/i0;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 14
    .line 15
    .line 16
    const-string v1, "contact/input"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lo5/i;->a:Lk5/a;

    .line 26
    .line 27
    sget-object v1, La4/i0;->e:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "googleplay"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const-string v1, "/?from=googleplay"

    .line 38
    .line 39
    invoke-static {v0, v1}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v1, "/?from=asobimo"

    .line 45
    .line 46
    invoke-static {v0, v1}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p0, v0, v1}, Lcom/asobimo/framework/q;->onTerminateWithOpenBrowser(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onTerminateDisable()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_is_close_menu:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/asobimo/framework/q;->onTerminateDisable()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onUpdateCoin(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lstella/scene/task/WebViewCallbackTask;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lstella/scene/task/WebViewCallbackTask;-><init>(BI)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onUpdateCourse(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lstella/scene/task/WebViewCallbackTask;

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lstella/scene/task/WebViewCallbackTask;-><init>(BI)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onVersionUp()V
    .locals 3

    .line 1
    sget-object v0, La4/i0;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "googleplay"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-byte v0, p0, Lcom/asobimo/framework/q;->_versionup_mode:B

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-super {p0}, Lcom/asobimo/framework/q;->onVersionUp()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->onMaintenance()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-byte v0, p0, Lcom/asobimo/framework/q;->_versionup_mode:B

    .line 25
    .line 26
    if-ne v0, v1, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/asobimo/framework/q;->_versionup_url:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->onVersionUpFailed()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 40
    .line 41
    const-class v1, Lcom/asobimo/versionup/DownLoadController;

    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "DOWNLOAD_URL"

    .line 47
    .line 48
    iget-object v2, p0, Lcom/asobimo/framework/q;->_versionup_url:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->onOfficial()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->onTerminate()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onWebProduct(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    const-string v0, "asobimoshop://"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0xe

    .line 13
    .line 14
    const/16 v2, 0x26

    .line 15
    .line 16
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->indexOf(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ltz v2, :cond_1

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-object v0, v1

    .line 28
    :goto_0
    const/16 v3, 0x3d

    .line 29
    .line 30
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->indexOf(II)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ltz v2, :cond_0

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    :try_start_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 42
    :catch_1
    :cond_0
    move-object p1, v1

    .line 43
    move-object v1, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object p1, v1

    .line 46
    :goto_1
    if-eqz v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    new-instance v2, Lstella/scene/task/StellaStoreLinkTask;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, v2, Lstella/scene/task/StellaStoreLinkTask;->a:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p1, v2, Lstella/scene/task/StellaStoreLinkTask;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    :cond_6
    :goto_4
    return-void
.end method

.method public onWebViewClose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lstella/scene/task/WebViewCallbackTask;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v2}, Lstella/scene/task/WebViewCallbackTask;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onWebViewLoadEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lstella/scene/task/WebViewCallbackTask;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-direct {v1, v2}, Lstella/scene/task/WebViewCallbackTask;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onWebViewLoadStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lstella/scene/task/WebViewCallbackTask;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, v2}, Lstella/scene/task/WebViewCallbackTask;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onWebViewOpen()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lstella/scene/task/WebViewCallbackTask;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lstella/scene/task/WebViewCallbackTask;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onWebViewUpdate()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lstella/scene/task/WebViewCallbackTask;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, v2}, Lstella/scene/task/WebViewCallbackTask;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onWebViewUrlLoading(Ljava/lang/String;)Z
    .locals 13

    .line 1
    const-string v0, "utf-8"

    .line 2
    .line 3
    const-string v1, "2\u56de\u76ee\u306e\u30c7\u30b3\u30fc\u30c9\u7d50\u679c"

    .line 4
    .line 5
    const-string v2, "1\u56de\u76ee\u306e\u30c7\u30b3\u30fc\u30c9\u7d50\u679c"

    .line 6
    .line 7
    const-string v3, "\u30c7\u30b3\u30fc\u30c9\u3057\u307e\u3059\u3002\u30c7\u30b3\u30fc\u30c9\u524d\u306eurl="

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    const-string v5, "asobimopayment://"

    .line 11
    .line 12
    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    const/4 v6, 0x1

    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    :try_start_1
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 20
    .line 21
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v5, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 33
    .line 34
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v5, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    .line 69
    .line 70
    move-object p1, v0

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    :try_start_2
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 73
    .line 74
    const-string v1, "\u30c7\u30b3\u30fc\u30c9\u4e2d\u306b\u4f8b\u5916\u767a\u751f"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-virtual {p0, p1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->onPurchase(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v6

    .line 83
    :catch_1
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_0
    const-string v0, "shop://"

    .line 88
    .line 89
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    const/4 v0, 0x7

    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput p1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_shop_id:I

    .line 105
    .line 106
    iput-boolean v6, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_shop_webViewClose:Z

    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_1
    const-string v0, "asobimoshop://"

    .line 111
    .line 112
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->onWebProduct(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return v6

    .line 122
    :cond_2
    const-string v0, "asobimobrowser://"

    .line 123
    .line 124
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    const/16 v0, 0x11

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0, p1}, Lcom/asobimo/framework/q;->onBootBrowser(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return v6

    .line 140
    :cond_3
    const-string v0, "asobimocoin://"

    .line 141
    .line 142
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_4

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->onUpdateCoin(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return v6

    .line 152
    :cond_4
    const-string v0, "asobimocourse://"

    .line 153
    .line 154
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->onUpdateCourse(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return v6

    .line 164
    :cond_5
    const-string v0, "mailto:"

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 170
    const/4 v1, 0x0

    .line 171
    if-nez v0, :cond_6

    .line 172
    .line 173
    :try_start_3
    const-string v0, "UTF-8"

    .line 174
    .line 175
    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 179
    goto :goto_1

    .line 180
    :catch_2
    move-object p1, v1

    .line 181
    :goto_1
    if-eqz p1, :cond_c

    .line 182
    .line 183
    :try_start_4
    const-string v0, "subject="

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    const-string v2, "&body="

    .line 190
    .line 191
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 195
    if-ge v0, v2, :cond_c

    .line 196
    .line 197
    add-int/lit8 v0, v0, 0x8

    .line 198
    .line 199
    :try_start_5
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 203
    goto :goto_2

    .line 204
    :catch_3
    move-object v0, v1

    .line 205
    :goto_2
    add-int/lit8 v2, v2, 0x6

    .line 206
    .line 207
    :try_start_6
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 211
    goto :goto_3

    .line 212
    :catch_4
    move-object p1, v1

    .line 213
    :goto_3
    :try_start_7
    invoke-virtual {p0, v1, v0, p1}, Lcom/asobimo/framework/q;->onBootMailer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return v6

    .line 217
    :cond_6
    const-string v0, "subscriptioncancel://"

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    sget-object p1, La4/i0;->e:Ljava/lang/String;

    .line 226
    .line 227
    const-string v0, "googleplay"

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_7

    .line 234
    .line 235
    new-instance p1, Landroid/content/Intent;

    .line 236
    .line 237
    const-string v0, "com.google.android.finsky.VIEW_MY_DOWNLOADS"

    .line 238
    .line 239
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v0, "com.android.vending"

    .line 243
    .line 244
    const-string v1, "com.android.vending.AssetBrowserActivity"

    .line 245
    .line 246
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 250
    .line 251
    .line 252
    :cond_7
    return v6

    .line 253
    :cond_8
    const-string v0, "uploadimagestella://"

    .line 254
    .line 255
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_c

    .line 260
    .line 261
    const-string v0, "id="

    .line 262
    .line 263
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-lez v0, :cond_b

    .line 268
    .line 269
    new-instance v2, Ljava/io/File;

    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getUploadFileDirectory()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_a

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 285
    .line 286
    .line 287
    move-result v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 288
    if-nez v2, :cond_9

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_9
    add-int/lit8 v0, v0, 0x3

    .line 292
    .line 293
    :try_start_8
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iput-object p1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_upload_slot_str:Ljava/lang/String;

    .line 298
    .line 299
    if-eqz p1, :cond_b

    .line 300
    .line 301
    new-instance v7, Lcom/asobimo/menu/s;

    .line 302
    .line 303
    invoke-direct {v7}, Lcom/asobimo/menu/s;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 311
    .line 312
    new-instance v11, Ljava/io/File;

    .line 313
    .line 314
    invoke-virtual {p1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getUploadFileDirectory()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-direct {v11, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string v8, ""

    .line 322
    .line 323
    const-string v9, ""

    .line 324
    .line 325
    const v10, 0x7f070073

    .line 326
    .line 327
    .line 328
    const/4 v12, 0x1

    .line 329
    invoke-virtual/range {v7 .. v12}, Lcom/asobimo/menu/s;->show(Ljava/lang/String;Ljava/lang/String;ILjava/io/File;Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :catch_5
    :try_start_9
    iput-object v1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_upload_slot_str:Ljava/lang/String;

    .line 334
    .line 335
    const/16 p1, 0x1002

    .line 336
    .line 337
    invoke-virtual {p0, p1}, Lcom/asobimo/framework/q;->error(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_a
    :goto_4
    const/16 p1, 0x1001

    .line 342
    .line 343
    invoke-virtual {p0, p1}, Lcom/asobimo/framework/q;->error(I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 344
    .line 345
    .line 346
    :cond_b
    :goto_5
    return v6

    .line 347
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 348
    .line 349
    .line 350
    :cond_c
    :goto_7
    return v4
.end method

.method public openCloseMenu()V
    .locals 2

    .line 1
    new-instance v0, Lcom/asobimo/menu/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/asobimo/menu/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_is_close_menu:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/asobimo/menu/e;->show()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_is_close_menu:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public openCloseMenuTask()V
    .locals 2

    .line 1
    new-instance v0, Lcom/asobimo/stellacept_online_en/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/asobimo/stellacept_online_en/a;-><init>(Lcom/asobimo/stellacept_online_en/StellaFramework;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public requestPermissions()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->permissionManager:Lcom/asobimo/framework/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/framework/f0;->clearNeededPermissions()V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, La4/i0;->a:Z

    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x18

    .line 17
    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->permissionManager:Lcom/asobimo/framework/f0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/asobimo/framework/f0;->createNeededPermission()Lcom/asobimo/framework/f0$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v2, v0, Lcom/asobimo/framework/f0$a;->manifestname:Ljava/lang/String;

    .line 27
    .line 28
    const v1, 0x7f0e0c12

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lcom/asobimo/framework/f0$a;->purposeText:Ljava/lang/String;

    .line 36
    .line 37
    const v1, 0x7f0e0c11

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/asobimo/framework/f0$a;->deniedText:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-boolean v1, v0, Lcom/asobimo/framework/f0$a;->absolutelyNecessaryFlag:Z

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->permissionManager:Lcom/asobimo/framework/f0;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/asobimo/framework/f0;->createNeededPermission()Lcom/asobimo/framework/f0$a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v2, v0, Lcom/asobimo/framework/f0$a;->manifestname:Ljava/lang/String;

    .line 57
    .line 58
    const v1, 0x7f0e0c0f

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, Lcom/asobimo/framework/f0$a;->purposeText:Ljava/lang/String;

    .line 66
    .line 67
    const v1, 0x7f0e0c10

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lcom/asobimo/framework/f0$a;->deniedText:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    iput-boolean v1, v0, Lcom/asobimo/framework/f0$a;->absolutelyNecessaryFlag:Z

    .line 78
    .line 79
    :goto_0
    iget-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->permissionManager:Lcom/asobimo/framework/f0;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/asobimo/framework/f0;->start()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public resetAsobimoToken()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_config:Lcom/asobimo/framework/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f0e0072

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/framework/b;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public resetAuthRetry()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_config:Lcom/asobimo/framework/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f0e0090

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/framework/b;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public resetEnableConfigFlag()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/framework/q;->_enable_config:Z

    .line 3
    .line 4
    return-void
.end method

.method public resulWebAPIDisplayTitle()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_webapi_displaytitle:Z

    .line 2
    .line 3
    return v0
.end method

.method public resulWebAPIOpenbrowser()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_webapi_openbrowser:Z

    .line 2
    .line 3
    return v0
.end method

.method public resultUnderReview()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_webapi_underreview:Z

    .line 2
    .line 3
    return v0
.end method

.method public resultWebAPIMaintenance()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_webapi_maintenance:Z

    .line 2
    .line 3
    return v0
.end method

.method public resultWebAPIRegisterMac()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_webapi_register_mac:Z

    .line 2
    .line 3
    return v0
.end method

.method public runAsobimoAuth()V
    .locals 1

    .line 1
    invoke-static {}, La4/i0;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Lcom/asobimo/framework/q;->runAsobimoAuth()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setDisplayTitle(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_webapi_displaytitle:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_webapi_displaytitle_display:Z

    .line 4
    .line 5
    return-void
.end method

.method public setErrorJSONbject(Lorg/json/JSONObject;ILjava/lang/Throwable;)Z
    .locals 6

    .line 1
    sget-boolean v0, La4/i0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0, p2, p3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->sendErrorInfo(ILjava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    invoke-virtual {p0, p2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getErrorCodeAction(I)B

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :try_start_1
    const-string v2, "google_id"

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getGoogleAcount()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string v2, "asobimo_id"

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getAsobimoId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string v2, "platform_code"

    .line 36
    .line 37
    const-string v3, "android"

    .line 38
    .line 39
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string v2, "distribution_code"

    .line 43
    .line 44
    sget-object v3, La4/i0;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v2, "error_code"

    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lcom/asobimo/framework/q;->getErrorCodeStr(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string p2, "sdk"

    .line 59
    .line 60
    sget v2, Lcom/asobimo/framework/q;->OS_VER:I

    .line 61
    .line 62
    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string p2, "device"

    .line 66
    .line 67
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string p2, "product"

    .line 73
    .line 74
    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string p2, "model"

    .line 80
    .line 81
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    new-instance p2, Lorg/json/JSONArray;

    .line 87
    .line 88
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 89
    .line 90
    .line 91
    if-eqz p3, :cond_2

    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v3, "exception"

    .line 98
    .line 99
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    const-string v3, "message"

    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p1, v3, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move p3, v0

    .line 120
    :goto_0
    const/4 v3, 0x5

    .line 121
    if-ge p3, v3, :cond_2

    .line 122
    .line 123
    array-length v3, v2

    .line 124
    if-ge p3, v3, :cond_2

    .line 125
    .line 126
    new-instance v3, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v4, "class"

    .line 132
    .line 133
    aget-object v5, v2, p3

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    const-string v4, "method"

    .line 143
    .line 144
    aget-object v5, v2, p3

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    const-string v4, "file"

    .line 154
    .line 155
    aget-object v5, v2, p3

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    const-string v4, "line"

    .line 165
    .line 166
    aget-object v5, v2, p3

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p3, v3}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 176
    .line 177
    .line 178
    add-int/lit8 p3, p3, 0x1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :catchall_1
    move-exception p1

    .line 182
    goto :goto_1

    .line 183
    :cond_2
    const-string p3, "stacktrace"

    .line 184
    .line 185
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    invoke-static {}, La4/i0;->m()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_3

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :goto_1
    throw p1

    .line 202
    :catch_0
    move v1, v0

    .line 203
    :cond_3
    :goto_2
    return v1
.end method

.method public setSignalScene(Lcom/asobimo/framework/b0;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lg5/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-static {v1, p1}, Lcom/asobimo/util/SignalCatch;->setKeyValue(II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p1, Lf5/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v1, v1}, Lcom/asobimo/util/SignalCatch;->setKeyValue(II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    instance-of v0, p1, Lh5/a;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {v1, p1}, Lcom/asobimo/util/SignalCatch;->setKeyValue(II)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    instance-of v0, p1, Lc5/a;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {v1, p1}, Lcom/asobimo/util/SignalCatch;->setKeyValue(II)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    instance-of v0, p1, Le5/a;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-static {v1, p1}, Lcom/asobimo/util/SignalCatch;->setKeyValue(II)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    instance-of p1, p1, Ld5/a;

    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    invoke-static {v1, p1}, Lcom/asobimo/util/SignalCatch;->setKeyValue(II)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_5
    const/4 p1, 0x0

    .line 56
    invoke-static {v1, p1}, Lcom/asobimo/util/SignalCatch;->setKeyValue(II)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public setUnderReview(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_webapi_underreview:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_is_underreview:Z

    .line 4
    .line 5
    if-nez p2, :cond_3

    .line 6
    .line 7
    sget-byte p1, La4/i0;->b3:B

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    if-eq p1, p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p1, 0x2c1

    .line 16
    .line 17
    const-string p2, "33a112abf35de61f53ddf6aac1edc4dd"

    .line 18
    .line 19
    invoke-super {p0, p1, p2}, Lcom/asobimo/framework/q;->partySDKTrackInit(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object p1, La4/i0;->e:Ljava/lang/String;

    .line 24
    .line 25
    const-string p2, "googleplay"

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    sget-byte p1, La4/i0;->a3:B

    .line 34
    .line 35
    const/16 p2, 0x15

    .line 36
    .line 37
    if-eq p1, p2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/16 p1, 0x1a9

    .line 41
    .line 42
    const-string p2, "d03a48cc56e52ea0b6ed4cb8235fcedf"

    .line 43
    .line 44
    invoke-super {p0, p1, p2}, Lcom/asobimo/framework/q;->partySDKTrackInit(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    return-void
.end method

.method public setWebAPIStatusCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_status_code:I

    .line 2
    .line 3
    return-void
.end method

.method public setWebMaintenance(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_webapi_maintenance:Z

    .line 2
    .line 3
    return-void
.end method

.method public setWebOpenBrowser(ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_webapi_openbrowser:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_webapi_openbrowser_parameter:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setWebRegisterMac(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_enable_webapi_register_mac:Z

    .line 2
    .line 3
    return-void
.end method

.method public setupApplicationMode()V
    .locals 7

    .line 1
    const-string v0, "online_gp"

    .line 2
    .line 3
    const-string v1, "online_debug"

    .line 4
    .line 5
    invoke-super {p0}, Lcom/asobimo/framework/q;->setupApplicationMode()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sput-byte v4, La4/i0;->b3:B

    .line 22
    .line 23
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v3, p0, Lcom/asobimo/framework/q;->_version:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/16 v5, 0x64

    .line 36
    .line 37
    invoke-virtual {v3, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-gez v3, :cond_0

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lcom/asobimo/framework/q;->_version:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v5, "d"

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, Lcom/asobimo/framework/q;->_version:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_0
    :goto_0
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    sget-object v3, Lo5/i;->a:Lk5/a;

    .line 74
    .line 75
    sput-boolean v4, La4/i0;->g0:Z

    .line 76
    .line 77
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 78
    .line 79
    const-string v5, "official"

    .line 80
    .line 81
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    const-string v5, "asobimo"

    .line 86
    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    :try_start_1
    iput-boolean v4, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->ENABLE_PURCHASE:Z

    .line 90
    .line 91
    sput-object v5, La4/i0;->e:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const-string v3, "googleplay"

    .line 95
    .line 96
    sput-object v3, La4/i0;->e:Ljava/lang/String;

    .line 97
    .line 98
    :goto_1
    invoke-static {}, Lo5/a;->p()V

    .line 99
    .line 100
    .line 101
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v3, 0x1

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    iput-boolean v3, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->USE_GOOGLECHECKOUT_V3:Z

    .line 111
    .line 112
    const-string v0, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAs3dSHQa/vmWdtmoY0oulxbSboivBHSpm1CulNqpAPHI3kUFamrF39g53maUIXfd8AOPtX4S4d4PZntp9XkGH+N84//gnWD8se3iMJBgEb32sB8RejgghXO1+FvR+O2rnubnLSmet4jeR2VDAw4WrOmqjmAWkJi2Zk5Ei60a4qQNso+Mh59u3fBRWdiYbEJgHAha88hRvcxMv4QpDtRWxOrNBph3WlRBIAfVqrOGAIIunm3U71zq8nfMuBxA3j9egfax0NHI4KLNuO3U9CgyKRnDHKG++u/aw2v+EVgrUPGTZRjh47hkr5B6YY18TY+9Q7BYuFrI3OQFHNYjwgcmn/QIDAQAB"

    .line 113
    .line 114
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->GOOGLECHECKOUT_V3_PUBLIC_KEY:Ljava/lang/String;

    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_2
    iget-object v0, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 119
    .line 120
    const-string v6, "online_en"

    .line 121
    .line 122
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    sput-byte v3, La4/i0;->b3:B

    .line 129
    .line 130
    iput-boolean v3, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->USE_GOOGLECHECKOUT_V3:Z

    .line 131
    .line 132
    const-string v0, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAqbkAgSrTgnP6yakEr8XTIIxnNMslvo36FBM+L8C+wjc17Yb8Vej1crkUnBLYioSCVtkRYGFj1cqq/VoJtVlnfRaOvFm2Qy1IfzL82ifmkw6uuHSmBHbbquWm/vzE3aodTVpNTu7JgwBmCxNLmt3OTXEk1ps1HVTUlaQm1zHlju3C7rQ04tk+UVFerJ+JLEg81aUNMhZdu08kYW1JVx+ihZxBSaBr5N+wzScYIY9utERrYkw9g2ZObnNdzsHG50Oh99J3GfUDUNOwmO9Ch/XGCSXBafU9RdOh1zhZ5K0XmUK6L7MTaZJ11Q0keedlG+aBsJf0a5t5cjfqsL8q0Eh7BQIDAQAB"

    .line 133
    .line 134
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->GOOGLECHECKOUT_V3_PUBLIC_KEY:Ljava/lang/String;

    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_3
    iget-object v0, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 139
    .line 140
    const-string v6, "online_test"

    .line 141
    .line 142
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    iput-boolean v4, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->USE_GOOGLECHECKOUT_V3:Z

    .line 149
    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :cond_4
    iget-object v0, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 153
    .line 154
    const-string v6, "xiaoyou"

    .line 155
    .line 156
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_f

    .line 161
    .line 162
    const/4 v0, 0x2

    .line 163
    sput-byte v0, La4/i0;->b3:B

    .line 164
    .line 165
    iget-object v0, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 166
    .line 167
    const-string v1, "360"

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    const-string v0, "ch360"

    .line 176
    .line 177
    sput-object v0, La4/i0;->e:Ljava/lang/String;

    .line 178
    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :cond_5
    iget-object v0, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 182
    .line 183
    const-string v1, "_anzhi"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    const-string v0, "anzhi"

    .line 192
    .line 193
    sput-object v0, La4/i0;->e:Ljava/lang/String;

    .line 194
    .line 195
    goto/16 :goto_2

    .line 196
    .line 197
    :cond_6
    iget-object v0, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 198
    .line 199
    const-string v1, "_baidu"

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    const-string v0, "baidu"

    .line 208
    .line 209
    sput-object v0, La4/i0;->e:Ljava/lang/String;

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_7
    iget-object v0, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 214
    .line 215
    const-string v1, "_downjoy"

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    const-string v0, "downjoy"

    .line 224
    .line 225
    sput-object v0, La4/i0;->e:Ljava/lang/String;

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_8
    iget-object v0, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 229
    .line 230
    const-string v1, "_mi"

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_9

    .line 237
    .line 238
    const-string v0, "mi"

    .line 239
    .line 240
    sput-object v0, La4/i0;->e:Ljava/lang/String;

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_9
    iget-object v0, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 244
    .line 245
    const-string v1, "_muzhiwan"

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_a

    .line 252
    .line 253
    const-string v0, "muzhiwan"

    .line 254
    .line 255
    sput-object v0, La4/i0;->e:Ljava/lang/String;

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_a
    iget-object v0, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 259
    .line 260
    const-string v1, "_tencent"

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_b

    .line 267
    .line 268
    const-string v0, "tencent"

    .line 269
    .line 270
    sput-object v0, La4/i0;->e:Ljava/lang/String;

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_b
    iget-object v0, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 274
    .line 275
    const-string v1, "_uc"

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_c

    .line 282
    .line 283
    const-string v0, "uc"

    .line 284
    .line 285
    sput-object v0, La4/i0;->e:Ljava/lang/String;

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_c
    iget-object v0, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 289
    .line 290
    const-string v1, "_wdj"

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_d

    .line 297
    .line 298
    const-string v0, "wdj"

    .line 299
    .line 300
    sput-object v0, La4/i0;->e:Ljava/lang/String;

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_d
    iget-object v0, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 304
    .line 305
    const-string v1, "_yyh"

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_e

    .line 312
    .line 313
    const-string v0, "yyh"

    .line 314
    .line 315
    sput-object v0, La4/i0;->e:Ljava/lang/String;

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_e
    sput-object v5, La4/i0;->e:Ljava/lang/String;

    .line 319
    .line 320
    sput-boolean v4, La4/i0;->g0:Z

    .line 321
    .line 322
    :goto_2
    iput-boolean v4, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->USE_GOOGLECHECKOUT_V3:Z

    .line 323
    .line 324
    const-string v0, ""

    .line 325
    .line 326
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->GOOGLECHECKOUT_V3_PUBLIC_KEY:Ljava/lang/String;

    .line 327
    .line 328
    iput-boolean v4, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->ENABLE_PURCHASE:Z

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_f
    iget-object v0, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_10

    .line 338
    .line 339
    iput-boolean v3, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->USE_GOOGLECHECKOUT_V3:Z

    .line 340
    .line 341
    const-string v0, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAlDrFeep41rAQSpK+tRthUOSRkVe+rw+Yv1FoBgBzbRRXbovCTfAwva/en97/VPf66NIISy+BeNRY0qj3HeEUNad2LaCvNTplAq3tiZvqqlZW1SSs9k6da190eLE0WyMfEHbVx3NFee8eP1J2mnRRd1pkC8VqeJDq5/CDJ78m0/j4wdjd5ZYW/yjDSO3lwhHJvZxdPZjDGvT0rRpa8kfuB82ZErO5/omYGLfkMxTbjabN8MJdqUZo1IAhnHd10NWxOHqOR68UWyde7CHcTso0qEX11IWe26WCwFyZEx6hO6xnBN/tVg/9untJMBw5l7B9Jl7IpEtxxkmJq1apG7jolwIDAQAB"

    .line 342
    .line 343
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->GOOGLECHECKOUT_V3_PUBLIC_KEY:Ljava/lang/String;

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_10
    invoke-static {}, Lo5/a;->p()V

    .line 347
    .line 348
    .line 349
    iput-boolean v3, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->USE_GOOGLECHECKOUT_V3:Z
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 350
    .line 351
    :goto_3
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->resetAuthRetry()V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :goto_4
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->resetAuthRetry()V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :catch_0
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->resetAuthRetry()V

    .line 360
    .line 361
    .line 362
    return-void
.end method

.method public setupConfig()V
    .locals 2

    .line 1
    new-instance v0, Ln5/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Ln5/c;->a:Z

    .line 8
    .line 9
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_setupConTh:Ln5/c;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Thread;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_setupConTh:Ln5/c;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_setup_config:Ljava/lang/Thread;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setupCrittercism()Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "51959ac04002050fcc000005"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lg1/b;->initialize(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    :goto_0
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method public setupDownload()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Ln5/b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Ln5/b;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_download:Ljava/lang/Thread;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setupMaster()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Ln5/b;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, v2}, Ln5/b;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_setup_master:Ljava/lang/Thread;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setupOption()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Ln5/d;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, v2}, Ln5/d;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_setup_option:Ljava/lang/Thread;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setupStart()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/asobimo/framework/q;->setupStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "online_gp_test"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sput-boolean v4, Le4/e;->q:Z

    .line 20
    .line 21
    sput-boolean v3, La3/a;->r:Z

    .line 22
    .line 23
    invoke-static {v2}, La4/i0;->C(B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->bootLocaleSelector()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string v1, "online_gp"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_8

    .line 37
    .line 38
    const-string v1, "online_official"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string v1, "online_en"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isRelease()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    sput-boolean v4, Le4/e;->q:Z

    .line 62
    .line 63
    sput-boolean v3, La3/a;->r:Z

    .line 64
    .line 65
    invoke-static {v4}, La4/i0;->C(B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->bootLocaleSelector()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    new-instance v0, Ld4/f;

    .line 73
    .line 74
    invoke-direct {v0, v3}, Ld4/f;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ld4/f;->show()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    const-string v1, "xiaoyou"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isRelease()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    sput-boolean v4, Le4/e;->q:Z

    .line 96
    .line 97
    sput-boolean v3, La3/a;->r:Z

    .line 98
    .line 99
    invoke-static {v4}, La4/i0;->C(B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->bootLocaleSelector()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    new-instance v0, Ld4/f;

    .line 107
    .line 108
    invoke-direct {v0, v3}, Ld4/f;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ld4/f;->show()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    const-string v1, "online_debug"

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    sput-boolean v4, Le4/e;->q:Z

    .line 124
    .line 125
    sput-boolean v3, La3/a;->r:Z

    .line 126
    .line 127
    invoke-static {v2}, La4/i0;->C(B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->bootLocaleSelector()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_6
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isViewerApp()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    sget-boolean v0, La4/i0;->a:Z

    .line 141
    .line 142
    sput-boolean v3, Le4/e;->q:Z

    .line 143
    .line 144
    sput-boolean v4, La3/a;->r:Z

    .line 145
    .line 146
    invoke-static {v3}, La4/i0;->C(B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->bootLocaleSelector()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_7
    new-instance v0, Ld4/f;

    .line 154
    .line 155
    invoke-direct {v0, v3}, Ld4/f;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ld4/f;->show()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_8
    :goto_0
    sput-boolean v4, Le4/e;->q:Z

    .line 163
    .line 164
    sput-boolean v3, La3/a;->r:Z

    .line 165
    .line 166
    invoke-static {v4}, La4/i0;->C(B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->bootLocaleSelector()V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public setupSystem()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Ln5/d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Ln5/d;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_setup_system:Ljava/lang/Thread;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setupTips()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Ln5/b;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, v2}, Ln5/b;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/asobimo/stellacept_online_en/StellaFramework;->_th_setup_tips:Ljava/lang/Thread;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setupURLScheme()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/asobimo/framework/q;->setupURLScheme()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/asobimo/framework/q;->_url_boot:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, "asobimocall://"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/asobimo/framework/q;->_url_boot:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setupWebViewJavaScript(Landroid/webkit/WebView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/asobimo/stellacept_online_en/d;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/asobimo/stellacept_online_en/d;-><init>(Lcom/asobimo/framework/q;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "stellacept_online"

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public showAuthRetryMenu()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_config:Lcom/asobimo/framework/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f0e0090

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/framework/b;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/asobimo/menu/h;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/asobimo/menu/h;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/asobimo/menu/h;->show()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public showIME()Z
    .locals 10

    .line 1
    sget-byte v0, La4/i0;->t:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/16 v4, 0x21

    .line 9
    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/16 v6, 0x18

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/16 v8, 0xa

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    :pswitch_0
    iput-boolean v9, p0, Lcom/asobimo/framework/q;->_filter_int_max:Z

    .line 22
    .line 23
    :goto_0
    move v2, v6

    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :pswitch_1
    iput-boolean v9, p0, Lcom/asobimo/framework/q;->_filter_int_max:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_2
    iput-boolean v9, p0, Lcom/asobimo/framework/q;->_filter_int_max:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_3
    iput-boolean v9, p0, Lcom/asobimo/framework/q;->_filter_int_max:Z

    .line 33
    .line 34
    :goto_1
    move v2, v8

    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :pswitch_4
    iput-boolean v9, p0, Lcom/asobimo/framework/q;->_filter_int_max:Z

    .line 38
    .line 39
    const/16 v2, 0x11

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :pswitch_5
    iput-boolean v9, p0, Lcom/asobimo/framework/q;->_filter_int_max:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :pswitch_6
    iput-boolean v9, p0, Lcom/asobimo/framework/q;->_filter_int_max:Z

    .line 47
    .line 48
    :goto_2
    move v2, v5

    .line 49
    goto :goto_5

    .line 50
    :pswitch_7
    iput-boolean v9, p0, Lcom/asobimo/framework/q;->_filter_int_max:Z

    .line 51
    .line 52
    goto :goto_5

    .line 53
    :pswitch_8
    iput-boolean v9, p0, Lcom/asobimo/framework/q;->_filter_int_max:Z

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-virtual {p0, v4}, Lcom/asobimo/framework/q;->setEditText_inputType(I)V

    .line 57
    .line 58
    .line 59
    iput-boolean v9, p0, Lcom/asobimo/framework/q;->_filter_int_max:Z

    .line 60
    .line 61
    const/16 v2, 0x14

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :pswitch_a
    invoke-virtual {p0, v4}, Lcom/asobimo/framework/q;->setEditText_inputType(I)V

    .line 65
    .line 66
    .line 67
    iput-boolean v9, p0, Lcom/asobimo/framework/q;->_filter_int_max:Z

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    goto :goto_5

    .line 71
    :pswitch_b
    invoke-virtual {p0, v1}, Lcom/asobimo/framework/q;->setEditText_inputType(I)V

    .line 72
    .line 73
    .line 74
    iput-boolean v7, p0, Lcom/asobimo/framework/q;->_filter_int_max:Z

    .line 75
    .line 76
    :goto_3
    move v2, v3

    .line 77
    goto :goto_5

    .line 78
    :pswitch_c
    iput-boolean v9, p0, Lcom/asobimo/framework/q;->_filter_int_max:Z

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :pswitch_d
    iput-boolean v9, p0, Lcom/asobimo/framework/q;->_filter_int_max:Z

    .line 82
    .line 83
    const/16 v2, 0x41

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :pswitch_e
    iput-boolean v9, p0, Lcom/asobimo/framework/q;->_filter_int_max:Z

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :pswitch_f
    iput-boolean v9, p0, Lcom/asobimo/framework/q;->_filter_int_max:Z

    .line 90
    .line 91
    const/16 v2, 0x48

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :pswitch_10
    iput-boolean v9, p0, Lcom/asobimo/framework/q;->_filter_int_max:Z

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_11
    iput-boolean v9, p0, Lcom/asobimo/framework/q;->_filter_int_max:Z

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :pswitch_12
    iput-boolean v9, p0, Lcom/asobimo/framework/q;->_filter_int_max:Z

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :pswitch_13
    iput-boolean v9, p0, Lcom/asobimo/framework/q;->_filter_int_max:Z

    .line 104
    .line 105
    :goto_4
    move v2, v4

    .line 106
    goto :goto_5

    .line 107
    :pswitch_14
    iput-boolean v7, p0, Lcom/asobimo/framework/q;->_filter_int_max:Z

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :pswitch_15
    iput-boolean v9, p0, Lcom/asobimo/framework/q;->_filter_int_max:Z

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_16
    iput-boolean v7, p0, Lcom/asobimo/framework/q;->_filter_int_max:Z

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_17
    iput-boolean v7, p0, Lcom/asobimo/framework/q;->_filter_int_max:Z

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_18
    iput-boolean v9, p0, Lcom/asobimo/framework/q;->_filter_int_max:Z

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :goto_5
    sget-byte v0, La4/i0;->t:B

    .line 123
    .line 124
    const/16 v3, 0xe

    .line 125
    .line 126
    if-eq v0, v3, :cond_0

    .line 127
    .line 128
    new-instance v0, Lcom/asobimo/stellacept_online_en/b;

    .line 129
    .line 130
    invoke-direct {v0, v7}, Lcom/asobimo/stellacept_online_en/b;-><init>(I)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 134
    .line 135
    invoke-direct {v3, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 136
    .line 137
    .line 138
    new-array v1, v1, [Landroid/text/InputFilter;

    .line 139
    .line 140
    aput-object v0, v1, v9

    .line 141
    .line 142
    aput-object v3, v1, v7

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Lcom/asobimo/framework/q;->setEditTextInputFilter([Landroid/text/InputFilter;)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_0
    new-instance v0, Lcom/asobimo/stellacept_online_en/b;

    .line 149
    .line 150
    invoke-direct {v0, v9}, Lcom/asobimo/stellacept_online_en/b;-><init>(I)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 154
    .line 155
    invoke-direct {v3, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 156
    .line 157
    .line 158
    new-array v1, v1, [Landroid/text/InputFilter;

    .line 159
    .line 160
    aput-object v0, v1, v9

    .line 161
    .line 162
    aput-object v3, v1, v7

    .line 163
    .line 164
    invoke-virtual {p0, v1}, Lcom/asobimo/framework/q;->setEditTextInputFilter([Landroid/text/InputFilter;)V

    .line 165
    .line 166
    .line 167
    :goto_6
    invoke-super {p0}, Lcom/asobimo/framework/q;->showIME()Z

    .line 168
    .line 169
    .line 170
    return v7

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public updatePurchase()V
    .locals 1

    .line 1
    sget-object v0, Lo5/i;->a:Lk5/a;

    .line 2
    .line 3
    return-void
.end method
