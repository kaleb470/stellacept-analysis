.class public Lcom/asobimo/framework/q;
.super Landroidx/fragment/app/i0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Ljava/lang/Thread$UncaughtExceptionHandler;
.implements Lf3/h;
.implements Lf3/i;
.implements Lf3/j;
.implements Lf3/k;
.implements Lf3/l;
.implements Lf3/m;
.implements Lf3/o;
.implements Lf3/n;
.implements Lf3/p;
.implements Lf3/q;
.implements Lf3/r;
.implements Lf3/s;
.implements Lcom/asobimo/auth/h;
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/asobimo/framework/q$a;
    }
.end annotation


# static fields
.field protected static final APPVISORPUSH_DEBUG:Z = false

.field protected static final APPVISORPUSH_PROPERTYGROUP_1:I = 0x1

.field protected static final APPVISORPUSH_PROPERTYGROUP_2:I = 0x2

.field protected static final APPVISORPUSH_PROPERTYGROUP_3:I = 0x3

.field protected static final APPVISORPUSH_PROPERTYGROUP_4:I = 0x4

.field protected static final APPVISORPUSH_PROPERTYGROUP_5:I = 0x5

.field protected static final APPVISORPUSH_PROPERTYGROUP_UNKNOWN:I = 0x0

.field protected static APPVISORPUSH_USE:Z = false

.field public static final BACKGROUND_TIMEOUT:J = 0x927c0L

.field public static BATTERY_HEALTH:B = 0x0t

.field public static final BATTERY_HEALTH_DEAD:B = 0x3t

.field public static final BATTERY_HEALTH_GOOD:B = 0x1t

.field public static final BATTERY_HEALTH_OVERHEAT:B = 0x2t

.field public static final BATTERY_HEALTH_OVER_VOLTAGE:B = 0x4t

.field public static final BATTERY_HEALTH_UNKNOWN:B = 0x0t

.field public static final BATTERY_HEALTH_UNSPECIFIED_FAILURE:B = 0x5t

.field public static BATTERY_PLUGGED:B = 0x0t

.field public static final BATTERY_PLUGGED_AC:B = 0x1t

.field public static final BATTERY_PLUGGED_UNPLUGGED:B = 0x0t

.field public static final BATTERY_PLUGGED_USB:B = 0x2t

.field public static BATTERY_REMAIN:I = 0x0

.field public static final BATTERY_REMAIN_MAX:I = 0x64

.field public static final BATTERY_REMAIN_ZERO:I = 0x0

.field public static BATTERY_STATUS:B = 0x0t

.field public static final BATTERY_STATUS_CHARGING:B = 0x1t

.field public static final BATTERY_STATUS_DISCHARGING:B = 0x2t

.field public static final BATTERY_STATUS_FULL:B = 0x4t

.field public static final BATTERY_STATUS_NOT_CHARGING:B = 0x3t

.field public static final BATTERY_STATUS_UNKNOWN:B = 0x0t

.field private static final BATTERY_UPDATE_TIME:J = 0xea60L

.field public static final KEY_DATE_ASOBIMO_TOKEN:Ljava/lang/String; = "date_asobimo_token"

.field public static final NOTIFY_ID_DEFAULT:I = 0x1

.field public static final OS_VER:I

.field public static final RC_ACCOUNT:I = 0x1

.field public static final RC_ACCOUNT_CH:I = 0xb

.field public static final RC_BROWSER:I = 0x2

.field public static final RC_BROWSER_TERMINATE:I = 0x6

.field public static final RC_GOOGLEACCOUNT_AGREEMENT:I = 0xa

.field public static final RC_LINE:I = 0x5

.field public static final RC_LOCALE:I = 0x7

.field public static final RC_MAILER:I = 0x3

.field public static final RC_REQUEST_PERMISSION:I = 0xc

.field public static final RC_TWITTER:I = 0x4

.field public static final RC_WEBVIEW_FILECHOOSER:I = 0x8

.field public static final RC_WEBVIEW_UPLOADIMAGE:I = 0x9

.field public static final REQUESTCODE_ASK_PERMISSIONS:I = 0x1

.field private static final SIGNAL_FILE:Ljava/lang/String; = "signal_.txt"

.field private static final SIGNAL_KEYVALUE_FILE:Ljava/lang/String; = "signal_keyvalue_.txt"

.field public static SIGNAL_STRENGTH:B = 0x0t

.field public static final SIGNAL_STRENGTH_0:B = 0x0t

.field public static final SIGNAL_STRENGTH_1:B = 0x1t

.field public static final SIGNAL_STRENGTH_2:B = 0x2t

.field public static final SIGNAL_STRENGTH_3:B = 0x3t

.field public static final SIGNAL_STRENGTH_4:B = 0x4t

.field private static final SIGNAL_UPDATE_TIME:J = 0x2710L

.field private static final STR_KEY_AUDIO_MASTER_VOLUME:Ljava/lang/String; = "AUDIO_MASTER_VOLUME"

.field protected static final TAG:Ljava/lang/String; = "GameFramework"

.field protected static final TAG_APPVISORPUSH:Ljava/lang/String; = "AppVisorPush"

.field public static final TIMER_INDEX_GLMESH_TEXTURE_UPDATE:B = 0x4t

.field public static final TIMER_INDEX_GLPOSE_UPDATE:B = 0x3t

.field public static final TIMER_INDEX_MAIN:B = 0x0t

.field protected static final TIMER_INDEX_MAX:B = 0x14t

.field public static final TIMER_INDEX_RENDERER:B = 0x1t

.field public static final TIMER_INDEX_RENDERER_WAIT:B = 0x2t

.field public static final TIMER_INDEX_SCENE_EXECUTE:B = 0x5t

.field public static final TIME_UPDATE_ASOBIMO_TOKEN:J = 0x4ef6d80L

.field public static final VERSIONUP_AUTO:B = 0x1t

.field public static final VERSIONUP_MANUAL:B = 0x0t

.field public static _enable_JNI:Z = true

.field public static final _game_h:I = 0x1e0

.field public static final _game_w:I = 0x355

.field protected static _instance:Lcom/asobimo/framework/q;

.field public static _is_license:Z


# instance fields
.field protected ASOBIMOAUTH2_COUNRYCODE:Ljava/lang/String;

.field protected final ASOBIMOAUTH2_CROSSPLATFORM:Z

.field protected final ASOBIMOAUTH2_DEBUG:Z

.field protected ASOBIMOAUTH2_INITIALIZED:Z

.field protected ASOBIMOAUTH2_MAIL:Ljava/lang/String;

.field protected ASOBIMOAUTH2_PASSWORD:Ljava/lang/String;

.field protected ASOBIMOAUTH2_PERMISSION:Z

.field protected final ASOBIMOAUTH2_TEST:Z

.field protected ASOBIMOAUTH2_URL:Ljava/lang/String;

.field protected final ASOBIMOAUTH2_USE:Z

.field protected ENABLE_PARTYSDK_TRACK:Z

.field protected PARTYSDK_ADVERTISING_ID:Ljava/lang/String;

.field protected PARTYSDK_ADVERTISING_LAT:Z

.field protected PARTYSDK_APP_ID:I

.field protected PARTYSDK_APP_KEY:Ljava/lang/String;

.field private final STR_HEALTH:Ljava/lang/String;

.field private final STR_LEVEL:Ljava/lang/String;

.field private final STR_PLUGGED:Ljava/lang/String;

.field private final STR_STATUS:Ljava/lang/String;

.field protected final USE_PARTYSDK:Z

.field protected _accounts:Lc1/b;

.field private _asobimoauth2_id:Ljava/lang/String;

.field private _asobimoauth2_login:Z

.field private _asobimoauth2_token:Ljava/lang/String;

.field protected _billing_service:Lcom/asobimo/framework/a;

.field private _clipboard:Landroid/content/ClipboardManager;

.field public _close_accept:Z

.field private _device_h:I

.field private _device_w:I

.field protected _dpi:Lcom/asobimo/framework/q$a;

.field protected _enable_config:Z

.field protected _enable_debug_menu:Z

.field protected _enable_system_menu:Z

.field protected _filter_int_max:Z

.field private _filters:[Landroid/text/InputFilter;

.field protected _framework_receiver:Landroid/content/BroadcastReceiver;

.field protected _game_config:Lcom/asobimo/framework/b;

.field protected _game_db:Lcom/asobimo/framework/d;

.field protected _game_global:Lcom/asobimo/framework/y;

.field protected _game_option:Lcom/asobimo/framework/s;

.field protected _game_resource:Lcom/asobimo/framework/a0;

.field protected _game_thread:Lcom/asobimo/framework/v;

.field protected _game_view:Lcom/asobimo/framework/x;

.field protected _ime_layout:Landroid/widget/LinearLayout$LayoutParams;

.field protected _ime_rect:Landroid/graphics/Rect;

.field protected _ime_set_string:Ljava/lang/String;

.field protected _ime_type:I

.field protected _imehint:Ljava/lang/CharSequence;

.field protected _imestring:Ljava/lang/String;

.field protected _imetext:Landroid/widget/EditText;

.field protected _imeview:Landroid/view/View;

.field protected _inputFilter:[Landroid/text/InputFilter;

.field protected _install:Ljava/lang/String;

.field protected _is_active:Z

.field protected _is_alive:Z

.field protected _is_reboot:Z

.field protected _is_release:Z

.field protected _mac_address:Ljava/lang/String;

.field protected _market_url:Ljava/lang/String;

.field public _menu_error:Lcom/asobimo/menu/o;

.field protected _menu_netaccess:Lcom/asobimo/menu/b0;

.field protected _menu_progress:Lcom/asobimo/menu/b0;

.field protected _orders:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/asobimo/framework/r;",
            ">;"
        }
    .end annotation
.end field

.field protected _path_data:Ljava/lang/String;

.field protected _phone_state_listener:Landroid/telephony/PhoneStateListener;

.field protected _referrer:Ld3/a;

.field protected _renderer:Lcom/asobimo/framework/u;

.field protected _sensor_accelerator:Landroid/hardware/Sensor;

.field protected _sensor_manager:Landroid/hardware/SensorManager;

.field protected _sensor_rotate:I

.field protected _telephony_manager:Landroid/telephony/TelephonyManager;

.field public _terms_of_service:Z

.field private _text_view_h:I

.field protected _time_background:J

.field protected _time_home:J

.field protected _timers:[Le1/c;

.field protected _timestamps:Lc1/c;

.field public _url_Browser:Ljava/lang/String;

.field protected _url_boot:Ljava/lang/String;

.field protected _version:Ljava/lang/String;

.field protected _version_code:I

.field protected _versionup_mode:B

.field protected _versionup_url:Ljava/lang/String;

.field private _watchHandler:Landroid/text/TextWatcher;

.field protected _web_layout:Landroid/widget/FrameLayout$LayoutParams;

.field protected _weburl:[Ljava/lang/String;

.field protected _webview:Landroid/view/View;

.field protected _webview_clr_history:Z

.field protected _webview_padding:[I

.field protected _webview_uploadmessage:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field protected _wifi_manager:Landroid/net/wifi/WifiManager;

.field private changedRotateCount:I

.field handler:Landroid/os/Handler;

.field private lastBottom:I

.field private sensorChangedCalledCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    sput v0, Lcom/asobimo/framework/q;->OS_VER:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-boolean v0, Lcom/asobimo/framework/q;->APPVISORPUSH_USE:Z

    .line 7
    .line 8
    sput-boolean v0, Lcom/asobimo/framework/q;->_is_license:Z

    .line 9
    .line 10
    const-string v1, "jni_SCO"

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-byte v0, Lcom/asobimo/framework/q;->BATTERY_STATUS:B

    .line 16
    .line 17
    sput-byte v0, Lcom/asobimo/framework/q;->BATTERY_HEALTH:B

    .line 18
    .line 19
    sput-byte v0, Lcom/asobimo/framework/q;->BATTERY_PLUGGED:B

    .line 20
    .line 21
    const/16 v1, 0x64

    .line 22
    .line 23
    sput v1, Lcom/asobimo/framework/q;->BATTERY_REMAIN:I

    .line 24
    .line 25
    sput-byte v0, Lcom/asobimo/framework/q;->SIGNAL_STRENGTH:B

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/asobimo/framework/q;->_game_db:Lcom/asobimo/framework/d;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/asobimo/framework/q;->_game_view:Lcom/asobimo/framework/x;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/asobimo/framework/q;->_renderer:Lcom/asobimo/framework/u;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/asobimo/framework/q;->_game_option:Lcom/asobimo/framework/s;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/asobimo/framework/q;->_game_config:Lcom/asobimo/framework/b;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/asobimo/framework/q;->_game_resource:Lcom/asobimo/framework/a0;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/asobimo/framework/q;->_accounts:Lc1/b;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/asobimo/framework/q;->_timestamps:Lc1/c;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/asobimo/framework/q;->_imeview:Landroid/view/View;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/asobimo/framework/q;->_imestring:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/asobimo/framework/q;->_imehint:Ljava/lang/CharSequence;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput v1, p0, Lcom/asobimo/framework/q;->_ime_type:I

    .line 31
    .line 32
    iput-object v0, p0, Lcom/asobimo/framework/q;->_ime_set_string:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/asobimo/framework/q;->_ime_layout:Landroid/widget/LinearLayout$LayoutParams;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/asobimo/framework/q;->_web_layout:Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/asobimo/framework/q;->_ime_rect:Landroid/graphics/Rect;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/asobimo/framework/q;->_clipboard:Landroid/content/ClipboardManager;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/asobimo/framework/q;->_filters:[Landroid/text/InputFilter;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/asobimo/framework/q;->_watchHandler:Landroid/text/TextWatcher;

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/asobimo/framework/q;->_filter_int_max:Z

    .line 49
    .line 50
    iput-object v0, p0, Lcom/asobimo/framework/q;->_inputFilter:[Landroid/text/InputFilter;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/asobimo/framework/q;->_weburl:[Ljava/lang/String;

    .line 53
    .line 54
    filled-new-array {v1, v1, v1, v1}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lcom/asobimo/framework/q;->_webview_padding:[I

    .line 59
    .line 60
    iput-object v0, p0, Lcom/asobimo/framework/q;->_webview:Landroid/view/View;

    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/asobimo/framework/q;->_webview_clr_history:Z

    .line 63
    .line 64
    iput-boolean v1, p0, Lcom/asobimo/framework/q;->_is_active:Z

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    iput-boolean v2, p0, Lcom/asobimo/framework/q;->_is_alive:Z

    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/asobimo/framework/q;->_is_release:Z

    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/asobimo/framework/q;->_enable_system_menu:Z

    .line 72
    .line 73
    iput-boolean v1, p0, Lcom/asobimo/framework/q;->_enable_debug_menu:Z

    .line 74
    .line 75
    iput-object v0, p0, Lcom/asobimo/framework/q;->_install:Ljava/lang/String;

    .line 76
    .line 77
    const-string v3, ""

    .line 78
    .line 79
    iput-object v3, p0, Lcom/asobimo/framework/q;->_version:Ljava/lang/String;

    .line 80
    .line 81
    iput v1, p0, Lcom/asobimo/framework/q;->_version_code:I

    .line 82
    .line 83
    iput-object v0, p0, Lcom/asobimo/framework/q;->_path_data:Ljava/lang/String;

    .line 84
    .line 85
    const/16 v4, 0x14

    .line 86
    .line 87
    new-array v4, v4, [Le1/c;

    .line 88
    .line 89
    iput-object v4, p0, Lcom/asobimo/framework/q;->_timers:[Le1/c;

    .line 90
    .line 91
    iput-boolean v1, p0, Lcom/asobimo/framework/q;->_close_accept:Z

    .line 92
    .line 93
    iput-object v0, p0, Lcom/asobimo/framework/q;->_menu_error:Lcom/asobimo/menu/o;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/asobimo/framework/q;->_menu_progress:Lcom/asobimo/menu/b0;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/asobimo/framework/q;->_menu_netaccess:Lcom/asobimo/menu/b0;

    .line 98
    .line 99
    const-wide/16 v4, 0x0

    .line 100
    .line 101
    iput-wide v4, p0, Lcom/asobimo/framework/q;->_time_home:J

    .line 102
    .line 103
    new-instance v6, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v6, p0, Lcom/asobimo/framework/q;->_orders:Ljava/util/ArrayList;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/asobimo/framework/q;->_wifi_manager:Landroid/net/wifi/WifiManager;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/asobimo/framework/q;->_mac_address:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/asobimo/framework/q;->_telephony_manager:Landroid/telephony/TelephonyManager;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/asobimo/framework/q;->_billing_service:Lcom/asobimo/framework/a;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/asobimo/framework/q;->_sensor_manager:Landroid/hardware/SensorManager;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/asobimo/framework/q;->_sensor_accelerator:Landroid/hardware/Sensor;

    .line 121
    .line 122
    iput v1, p0, Lcom/asobimo/framework/q;->_sensor_rotate:I

    .line 123
    .line 124
    iput-wide v4, p0, Lcom/asobimo/framework/q;->_time_background:J

    .line 125
    .line 126
    iput-object v0, p0, Lcom/asobimo/framework/q;->_url_boot:Ljava/lang/String;

    .line 127
    .line 128
    iput-boolean v1, p0, Lcom/asobimo/framework/q;->USE_PARTYSDK:Z

    .line 129
    .line 130
    iput-boolean v1, p0, Lcom/asobimo/framework/q;->ENABLE_PARTYSDK_TRACK:Z

    .line 131
    .line 132
    iput v1, p0, Lcom/asobimo/framework/q;->PARTYSDK_APP_ID:I

    .line 133
    .line 134
    iput-object v3, p0, Lcom/asobimo/framework/q;->PARTYSDK_APP_KEY:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v3, p0, Lcom/asobimo/framework/q;->PARTYSDK_ADVERTISING_ID:Ljava/lang/String;

    .line 137
    .line 138
    iput-boolean v1, p0, Lcom/asobimo/framework/q;->PARTYSDK_ADVERTISING_LAT:Z

    .line 139
    .line 140
    new-instance v6, Ld3/a;

    .line 141
    .line 142
    invoke-direct {v6}, Ld3/a;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v6, p0, Lcom/asobimo/framework/q;->_referrer:Ld3/a;

    .line 146
    .line 147
    iput-boolean v1, p0, Lcom/asobimo/framework/q;->_is_reboot:Z

    .line 148
    .line 149
    iput-boolean v1, p0, Lcom/asobimo/framework/q;->_terms_of_service:Z

    .line 150
    .line 151
    iput-object v0, p0, Lcom/asobimo/framework/q;->_url_Browser:Ljava/lang/String;

    .line 152
    .line 153
    new-instance v6, Lcom/asobimo/framework/q$a;

    .line 154
    .line 155
    invoke-direct {v6}, Lcom/asobimo/framework/q$a;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v6, p0, Lcom/asobimo/framework/q;->_dpi:Lcom/asobimo/framework/q$a;

    .line 159
    .line 160
    iput v1, p0, Lcom/asobimo/framework/q;->_device_w:I

    .line 161
    .line 162
    iput v1, p0, Lcom/asobimo/framework/q;->_device_h:I

    .line 163
    .line 164
    iput-boolean v1, p0, Lcom/asobimo/framework/q;->_enable_config:Z

    .line 165
    .line 166
    iput-byte v1, p0, Lcom/asobimo/framework/q;->_versionup_mode:B

    .line 167
    .line 168
    iput-object v0, p0, Lcom/asobimo/framework/q;->_versionup_url:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v0, p0, Lcom/asobimo/framework/q;->_market_url:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v0, Lcom/asobimo/framework/m;

    .line 173
    .line 174
    invoke-direct {v0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-wide v4, v0, Lcom/asobimo/framework/m;->a:J

    .line 178
    .line 179
    iput-object v0, p0, Lcom/asobimo/framework/q;->_phone_state_listener:Landroid/telephony/PhoneStateListener;

    .line 180
    .line 181
    const-string v0, "status"

    .line 182
    .line 183
    iput-object v0, p0, Lcom/asobimo/framework/q;->STR_STATUS:Ljava/lang/String;

    .line 184
    .line 185
    const-string v0, "health"

    .line 186
    .line 187
    iput-object v0, p0, Lcom/asobimo/framework/q;->STR_HEALTH:Ljava/lang/String;

    .line 188
    .line 189
    const-string v0, "level"

    .line 190
    .line 191
    iput-object v0, p0, Lcom/asobimo/framework/q;->STR_LEVEL:Ljava/lang/String;

    .line 192
    .line 193
    const-string v0, "plugged"

    .line 194
    .line 195
    iput-object v0, p0, Lcom/asobimo/framework/q;->STR_PLUGGED:Ljava/lang/String;

    .line 196
    .line 197
    new-instance v0, Lcom/asobimo/framework/n;

    .line 198
    .line 199
    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-wide v4, v0, Lcom/asobimo/framework/n;->a:J

    .line 203
    .line 204
    iput-object v0, p0, Lcom/asobimo/framework/q;->_framework_receiver:Landroid/content/BroadcastReceiver;

    .line 205
    .line 206
    new-instance v0, Landroid/os/Handler;

    .line 207
    .line 208
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v0, p0, Lcom/asobimo/framework/q;->handler:Landroid/os/Handler;

    .line 212
    .line 213
    const/4 v0, -0x1

    .line 214
    iput v0, p0, Lcom/asobimo/framework/q;->lastBottom:I

    .line 215
    .line 216
    iput v1, p0, Lcom/asobimo/framework/q;->_text_view_h:I

    .line 217
    .line 218
    iput-boolean v2, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_USE:Z

    .line 219
    .line 220
    iput-boolean v1, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_INITIALIZED:Z

    .line 221
    .line 222
    const-string v0, "ja"

    .line 223
    .line 224
    iput-object v0, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_COUNRYCODE:Ljava/lang/String;

    .line 225
    .line 226
    const-string v0, "http://www.asobimo.com/"

    .line 227
    .line 228
    iput-object v0, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_URL:Ljava/lang/String;

    .line 229
    .line 230
    iput-boolean v1, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_DEBUG:Z

    .line 231
    .line 232
    iput-boolean v1, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_TEST:Z

    .line 233
    .line 234
    iput-boolean v1, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_CROSSPLATFORM:Z

    .line 235
    .line 236
    iput-boolean v2, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_PERMISSION:Z

    .line 237
    .line 238
    iput-object v3, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_MAIL:Ljava/lang/String;

    .line 239
    .line 240
    iput-object v3, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_PASSWORD:Ljava/lang/String;

    .line 241
    .line 242
    iput-boolean v1, p0, Lcom/asobimo/framework/q;->_asobimoauth2_login:Z

    .line 243
    .line 244
    iput-object v3, p0, Lcom/asobimo/framework/q;->_asobimoauth2_id:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v3, p0, Lcom/asobimo/framework/q;->_asobimoauth2_token:Ljava/lang/String;

    .line 247
    .line 248
    return-void
.end method

.method private Can_NumberFormat(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    const/16 v6, 0x2d

    .line 23
    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    if-lt v2, v6, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    move v6, v3

    .line 31
    :goto_1
    if-ge v6, v0, :cond_2

    .line 32
    .line 33
    aget-char v7, v1, v6

    .line 34
    .line 35
    if-ne v5, v7, :cond_1

    .line 36
    .line 37
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return v3

    .line 44
    :cond_3
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
    .end array-data
.end method

.method private final checkLicense()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->setupStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic e(Lcom/asobimo/framework/q;)[Landroid/text/InputFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/asobimo/framework/q;->_filters:[Landroid/text/InputFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lcom/asobimo/framework/q;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/asobimo/framework/q;->_text_view_h:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic g(Lcom/asobimo/framework/q;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/asobimo/framework/q;->Can_NumberFormat(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getAvailableExternalStoragaSize()J
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/StatFs;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    mul-long/2addr v2, v0

    .line 25
    return-wide v2
.end method

.method private getAvailableInternalStorageSize()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/StatFs;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    mul-long/2addr v2, v0

    .line 25
    return-wide v2
.end method

.method public static getCounterIncRate()F
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/framework/q;->_instance:Lcom/asobimo/framework/q;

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
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    iget v0, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 16
    .line 17
    return v0
.end method

.method private getDataStoragePathWithoutExternalStoragePermission()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lo5/a;->p()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lo5/a;->p()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, "/Android/data/"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    invoke-static {}, Lo5/a;->p()V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public static getInstance()Lcom/asobimo/framework/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/asobimo/framework/q;->_instance:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    return-object v0
.end method

.method private getLoginURLDependingAccount()V
    .locals 0

    .line 1
    return-void
.end method

.method public static isNetworkAvailable(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "connectivity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v0, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 28
    .line 29
    if-ne p0, v0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method private showAlertDialog()V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0e004e

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0e004f

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/asobimo/framework/o;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v2, p0}, Lcom/asobimo/framework/o;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "OK"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public AsobimoAuth2_isEnable()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public AsobimoAuth2_login()V
    .locals 2

    .line 1
    new-instance v0, Lcom/asobimo/framework/k;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/asobimo/framework/k;-><init>(Lcom/asobimo/framework/q;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public AsobimoAuth2_setCountryCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_COUNRYCODE:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public AsobimoAuth2_setURL(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_URL:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public AsobimoAuth2_setup()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/asobimo/auth/f;->enableAvoidKitkatBug(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/asobimo/auth/f;->enableAvoidLolipopBug(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_COUNRYCODE:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_URL:Ljava/lang/String;

    .line 18
    .line 19
    const-string v5, "img/"

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    move-object v1, p0

    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/asobimo/auth/f;->init(Landroid/app/Activity;Lcom/asobimo/auth/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, v1, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_INITIALIZED:Z

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    move-object v1, p0

    .line 31
    return-void
.end method

.method public AsobimoAuth2_showMenu()V
    .locals 2

    .line 1
    new-instance v0, Ln5/d;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ln5/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public EnablePush()Z
    .locals 2

    .line 1
    sget-object v0, Lo5/i;->a:Lk5/a;

    .line 2
    .line 3
    sget-byte v0, La4/i0;->b3:B

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->isRelease()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->isGT()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    return v1
.end method

.method public OpenMigration()V
    .locals 0

    .line 1
    return-void
.end method

.method public addOrder(ILjava/lang/Object;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/asobimo/framework/q;->_orders:Ljava/util/ArrayList;

    monitor-enter v0

    .line 5
    :try_start_0
    new-instance v1, Lcom/asobimo/framework/r;

    invoke-direct {v1}, Lcom/asobimo/framework/r;-><init>()V

    .line 6
    iput p1, v1, Lcom/asobimo/framework/r;->_id:I

    .line 7
    iput-object p2, v1, Lcom/asobimo/framework/r;->_object:Ljava/lang/Object;

    .line 8
    iget-object p1, p0, Lcom/asobimo/framework/q;->_orders:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public addOrder(Lcom/asobimo/framework/r;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_orders:Ljava/util/ArrayList;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/asobimo/framework/q;->_orders:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public bootAccountSelector()V
    .locals 3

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
    const-string v0, "viewer_asobimo_token"

    .line 8
    .line 9
    const-string v1, "viewer_asobimo_id"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/asobimo/framework/q;->onSetupAsobimoToken(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_config:Lcom/asobimo/framework/b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const v1, 0x7f0e0090

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/framework/b;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->AsobimoAuth2_setup()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->AsobimoAuth2_login()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public bootAccountSelectorCH()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.asobimo.stellacept_online_en"

    .line 7
    .line 8
    const-string v2, "com.asobimo.stellacept_online_en.chAccountList"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const v1, 0x7f0e1069

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "title"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string v1, "android.intent.action.VIEW"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v2, 0xb

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Landroidx/activity/j;->startActivityForResult(Landroid/content/Intent;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public bootLocaleSelector()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/asobimo/framework/q;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/asobimo/framework/q;->showAlertDialog()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-byte v0, La4/i0;->b3:B

    .line 20
    .line 21
    const-wide/16 v1, 0x32

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v0, v4, :cond_2

    .line 28
    .line 29
    if-eq v0, v3, :cond_1

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_1
    const/16 v0, 0xa

    .line 34
    .line 35
    invoke-static {v0}, La4/i0;->u(B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->bootAccountSelector()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/asobimo/framework/q;->getLoginURLDependingAccount()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {}, Ld1/a;->get()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    packed-switch v0, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    invoke-static {v4}, La4/i0;->u(B)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_0
    const/16 v0, 0x9

    .line 57
    .line 58
    invoke-static {v0}, La4/i0;->u(B)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_1
    const/16 v0, 0x8

    .line 63
    .line 64
    invoke-static {v0}, La4/i0;->u(B)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_2
    const/4 v0, 0x7

    .line 69
    invoke-static {v0}, La4/i0;->u(B)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    const/4 v0, 0x6

    .line 74
    invoke-static {v0}, La4/i0;->u(B)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_4
    const/4 v0, 0x5

    .line 79
    invoke-static {v0}, La4/i0;->u(B)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_5
    const/4 v0, 0x4

    .line 84
    invoke-static {v0}, La4/i0;->u(B)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_6
    const/4 v0, 0x3

    .line 89
    invoke-static {v0}, La4/i0;->u(B)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_7
    invoke-static {v3}, La4/i0;->u(B)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_8
    invoke-static {v4}, La4/i0;->u(B)V

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->setupConfig()V

    .line 101
    .line 102
    .line 103
    :cond_3
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    :goto_1
    iget-boolean v0, p0, Lcom/asobimo/framework/q;->_enable_config:Z

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->bootAccountSelector()V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/asobimo/framework/q;->getLoginURLDependingAccount()V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    const/4 v0, 0x0

    .line 123
    invoke-static {v0}, La4/i0;->u(B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->setupConfig()V

    .line 127
    .line 128
    .line 129
    :cond_5
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catch_1
    move-exception v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    :goto_2
    iget-boolean v0, p0, Lcom/asobimo/framework/q;->_enable_config:Z

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->bootAccountSelector()V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lcom/asobimo/framework/q;->getLoginURLDependingAccount()V

    .line 145
    .line 146
    .line 147
    :goto_3
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x2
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

.method public bootScene()V
    .locals 0

    .line 1
    return-void
.end method

.method public canCallSu()Z
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "su"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :catch_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public checkBackgroundTimeout()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/asobimo/framework/q;->_time_background:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/asobimo/framework/q;->_time_background:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/32 v2, 0x927c0

    .line 17
    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    return v0
.end method

.method public checkMultiProcess()V
    .locals 5

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/ActivityManager;

    .line 8
    .line 9
    const v1, 0x7f0e0cbf

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 35
    .line 36
    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    iget v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 54
    .line 55
    invoke-static {v2}, Landroid/os/Process;->killProcess(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return-void
.end method

.method public checkResetAsobimoToken()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public checkRootedConfigure()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->canCallSu()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, p0}, Lcom/asobimo/framework/q;->isInstalledSuperuser(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->isCheatTools()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public clearTimeStamp(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_timestamps:Lc1/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, v2}, Lc1/c;->put(Ljava/lang/String;J)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getDataDirectory()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void

    .line 32
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public closeIme()V
    .locals 2

    .line 1
    invoke-static {}, Lo5/a;->p()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/framework/k;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/asobimo/framework/k;-><init>(Lcom/asobimo/framework/q;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public connectNoah(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, Lf3/a;->b(Lcom/asobimo/framework/q;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public copy_to_clipboard(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_clipboard:Landroid/content/ClipboardManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public createGameDataDirectory()V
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
    const-string v1, "/"

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getDataStoragePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/asobimo/framework/q;->_path_data:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Ljava/io/File;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/asobimo/framework/q;->_path_data:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/asobimo/framework/q;->_path_data:Ljava/lang/String;

    .line 73
    .line 74
    return-void
.end method

.method public disableNetAccessInfo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_menu_netaccess:Lcom/asobimo/menu/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/menu/b0;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/asobimo/framework/q;->_menu_netaccess:Lcom/asobimo/menu/b0;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public disableProgressInfo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_menu_progress:Lcom/asobimo/menu/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/menu/b0;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/asobimo/framework/q;->_menu_progress:Lcom/asobimo/menu/b0;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public disableWebView()V
    .locals 2

    .line 1
    new-instance v0, Lcom/asobimo/framework/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/asobimo/framework/k;-><init>(Lcom/asobimo/framework/q;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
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
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_1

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
    return v2

    .line 21
    :cond_1
    iget-boolean v0, p0, Lcom/asobimo/framework/q;->_close_accept:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    new-instance p1, Lcom/asobimo/menu/c0;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/asobimo/menu/c0;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/asobimo/menu/c0;->show()V

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lr/h;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public dispose()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/framework/q;->_is_alive:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->disposeAudio()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->dispose()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_option:Lcom/asobimo/framework/s;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/asobimo/framework/s;->update()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_option:Lcom/asobimo/framework/s;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/asobimo/framework/s;->write()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/asobimo/framework/q;->_game_option:Lcom/asobimo/framework/s;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_resource:Lcom/asobimo/framework/a0;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/asobimo/framework/a0;->dispose()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/asobimo/framework/q;->_game_resource:Lcom/asobimo/framework/a0;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_view:Lcom/asobimo/framework/x;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/asobimo/framework/x;->getGraphics()Lj1/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/asobimo/opengl/e0;->setCurrent(Lj1/a;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/asobimo/opengl/e0;->begin()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/asobimo/opengl/e0;->flush()V

    .line 53
    .line 54
    .line 55
    const-wide/16 v2, 0x3e8

    .line 56
    .line 57
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/asobimo/framework/q;->_renderer:Lcom/asobimo/framework/u;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/asobimo/framework/u;->dispose()V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/asobimo/framework/q;->_renderer:Lcom/asobimo/framework/u;

    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lcom/asobimo/framework/q;->_menu_error:Lcom/asobimo/menu/o;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/asobimo/menu/o;->dispose()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/asobimo/framework/q;->_menu_error:Lcom/asobimo/menu/o;

    .line 82
    .line 83
    :cond_4
    iget-object v0, p0, Lcom/asobimo/framework/q;->_menu_progress:Lcom/asobimo/menu/b0;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/asobimo/menu/b0;->dispose()V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lcom/asobimo/framework/q;->_menu_progress:Lcom/asobimo/menu/b0;

    .line 91
    .line 92
    :cond_5
    iget-object v0, p0, Lcom/asobimo/framework/q;->_menu_netaccess:Lcom/asobimo/menu/b0;

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/asobimo/menu/b0;->dispose()V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lcom/asobimo/framework/q;->_menu_netaccess:Lcom/asobimo/menu/b0;

    .line 100
    .line 101
    :cond_6
    iget-object v0, p0, Lcom/asobimo/framework/q;->_timestamps:Lc1/c;

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    invoke-virtual {v0}, Lc1/c;->dispose()V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lcom/asobimo/framework/q;->_timestamps:Lc1/c;

    .line 109
    .line 110
    :cond_7
    iget-object v0, p0, Lcom/asobimo/framework/q;->_accounts:Lc1/b;

    .line 111
    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    invoke-virtual {v0}, Lc1/b;->dispose()V

    .line 115
    .line 116
    .line 117
    iput-object v1, p0, Lcom/asobimo/framework/q;->_accounts:Lc1/b;

    .line 118
    .line 119
    :cond_8
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_db:Lcom/asobimo/framework/d;

    .line 120
    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/asobimo/framework/d;->dispose()V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, Lcom/asobimo/framework/q;->_game_db:Lcom/asobimo/framework/d;

    .line 127
    .line 128
    :cond_9
    return-void
.end method

.method public disposeAudio()V
    .locals 3

    .line 1
    const-string v0, "audio"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/AudioManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/asobimo/framework/q;->_game_config:Lcom/asobimo/framework/b;

    .line 17
    .line 18
    const-string v2, "AUDIO_MASTER_VOLUME"

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v2, v0}, Lcom/asobimo/framework/b;->setValue(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public disposeReceiver()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_framework_receiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/asobimo/framework/q;->_framework_receiver:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/asobimo/framework/q;->_sensor_manager:Landroid/hardware/SensorManager;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/asobimo/framework/q;->_sensor_accelerator:Landroid/hardware/Sensor;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public enableNetAccessInfo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_menu_error:Lcom/asobimo/menu/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/asobimo/framework/q;->_menu_netaccess:Lcom/asobimo/menu/b0;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/asobimo/menu/b0;->close()V

    .line 11
    .line 12
    .line 13
    :cond_1
    new-instance v0, Lcom/asobimo/menu/b0;

    .line 14
    .line 15
    const v1, 0x7f0e0cc1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lcom/asobimo/menu/b0;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/asobimo/framework/q;->_menu_netaccess:Lcom/asobimo/menu/b0;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/asobimo/menu/b0;->show()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public enableProgressInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_menu_error:Lcom/asobimo/menu/o;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/asobimo/framework/q;->_menu_progress:Lcom/asobimo/menu/b0;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/asobimo/menu/b0;->close()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/asobimo/framework/q;->_menu_progress:Lcom/asobimo/menu/b0;

    :cond_1
    if-nez p1, :cond_2

    const p1, 0x7f0e0cc7

    .line 5
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 6
    :cond_2
    new-instance v0, Lcom/asobimo/menu/b0;

    invoke-direct {v0, p1}, Lcom/asobimo/menu/b0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/asobimo/framework/q;->_menu_progress:Lcom/asobimo/menu/b0;

    .line 7
    invoke-virtual {v0}, Lcom/asobimo/menu/b0;->show()V

    return-void
.end method

.method public enableProgressInfo(Ljava/lang/String;II)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/asobimo/framework/q;->_menu_error:Lcom/asobimo/menu/o;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const p1, 0x7f0e0cc7

    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_menu_progress:Lcom/asobimo/menu/b0;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/asobimo/menu/b0;->dispose()V

    .line 12
    :cond_2
    new-instance v0, Lcom/asobimo/menu/b0;

    invoke-direct {v0, p1}, Lcom/asobimo/menu/b0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/asobimo/framework/q;->_menu_progress:Lcom/asobimo/menu/b0;

    .line 13
    invoke-virtual {v0}, Lcom/asobimo/menu/b0;->showType2()V

    .line 14
    iget-object p1, p0, Lcom/asobimo/framework/q;->_menu_progress:Lcom/asobimo/menu/b0;

    invoke-virtual {p1, p2, p3}, Lcom/asobimo/menu/b0;->updateProgress(II)V

    return-void
.end method

.method public enableWebView(Lcom/asobimo/framework/v;[Ljava/lang/String;IIII)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/asobimo/framework/q;->_webview_clr_history:Z

    .line 3
    .line 4
    iput-object p2, p0, Lcom/asobimo/framework/q;->_weburl:[Ljava/lang/String;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/asobimo/framework/q;->_webview_padding:[I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aput p3, p2, v0

    .line 10
    .line 11
    aput p4, p2, p1

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    aput p5, p2, p1

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    aput p6, p2, p1

    .line 18
    .line 19
    new-instance p1, Lcom/asobimo/framework/k;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p0, p2}, Lcom/asobimo/framework/k;-><init>(Lcom/asobimo/framework/q;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public error(I)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/asobimo/framework/q;->error(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs error(ILjava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->onTerminate()V

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/asobimo/framework/e;

    invoke-direct {v0, p1, p2, p3}, Lcom/asobimo/framework/e;-><init>(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    return-void
.end method

.method public getAccount()Landroid/accounts/Account;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_accounts:Lc1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/b;->getAccount()Landroid/accounts/Account;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAsobimoId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_asobimoauth2_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAsobimoToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_asobimoauth2_token:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAvailableStorageSize()J
    .locals 2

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
    invoke-direct {p0}, Lcom/asobimo/framework/q;->getAvailableExternalStoragaSize()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/asobimo/framework/q;->getAvailableInternalStorageSize()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public getBootURL(Z)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_url_boot:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/asobimo/framework/q;->_url_boot:Ljava/lang/String;

    .line 7
    .line 8
    :cond_0
    return-object v0
.end method

.method public getClockStr()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuffer;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 16
    .line 17
    .line 18
    const/16 v3, 0x2f

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    add-int/2addr v4, v2

    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-array v5, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    aput-object v4, v5, v6

    .line 37
    .line 38
    const-string v4, "%02d"

    .line 39
    .line 40
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-array v5, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v3, v5, v6

    .line 62
    .line 63
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    const/16 v3, 0x20

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    const/16 v3, 0xb

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-array v5, v2, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v3, v5, v6

    .line 88
    .line 89
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    const/16 v3, 0x3a

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 99
    .line 100
    .line 101
    const/16 v5, 0xc

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    new-array v7, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v5, v7, v6

    .line 114
    .line 115
    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 123
    .line 124
    .line 125
    const/16 v3, 0xd

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-array v2, v2, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object v0, v2, v6

    .line 138
    .line 139
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0
.end method

.method public getCounterIncCorrection()F
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/framework/q;->_instance:Lcom/asobimo/framework/q;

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
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    iget v0, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 16
    .line 17
    return v0
.end method

.method public getCounterIncCorrectionRate()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return v0
.end method

.method public getDPI()Lcom/asobimo/framework/q$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_dpi:Lcom/asobimo/framework/q$a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/asobimo/framework/q;->_dpi:Lcom/asobimo/framework/q$a;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public getDataDirectory()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_path_data:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataStoragePath()Ljava/lang/String;
    .locals 3

    .line 1
    sget-boolean v0, La4/i0;->a:Z

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/asobimo/framework/q;->getDataStoragePathWithoutExternalStoragePermission()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, "/Android/data/"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {}, Lo5/a;->p()V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public getDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_db:Lcom/asobimo/framework/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/asobimo/framework/d;->getDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getDensity()F
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/framework/q;->_instance:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_1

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
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getDensity()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_1
    return v1
.end method

.method public getDensityNew()F
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/framework/q;->_instance:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_1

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
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getDensity()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_1
    return v1
.end method

.method public getDistributionCode()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getErrorCodeAction(I)B
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x93

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public getErrorCodeMessage(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_8

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_7

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq p1, v0, :cond_6

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    if-eq p1, v0, :cond_5

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    if-eq p1, v0, :cond_4

    .line 16
    .line 17
    const/16 v0, 0x9

    .line 18
    .line 19
    if-eq p1, v0, :cond_3

    .line 20
    .line 21
    const/16 v0, 0x41

    .line 22
    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    const/16 v0, 0x51

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    packed-switch p1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    const v0, 0x7f0e052b

    .line 33
    .line 34
    .line 35
    packed-switch p1, :pswitch_data_1

    .line 36
    .line 37
    .line 38
    packed-switch p1, :pswitch_data_2

    .line 39
    .line 40
    .line 41
    const-string p1, ""

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    const p1, 0x7f0e0540

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :pswitch_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->isRelease()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_0
    const p1, 0x7f0e052d

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :pswitch_4
    const p1, 0x7f0e0525

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :pswitch_5
    const p1, 0x7f0e0526

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :pswitch_6
    const p1, 0x7f0e0528

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_7
    const p1, 0x7f0e0527

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :cond_1
    const p1, 0x7f0e053c

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :cond_2
    const p1, 0x7f0e0555

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :cond_3
    const p1, 0x7f0e0529

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    :cond_4
    const p1, 0x7f0e0565

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :cond_5
    const p1, 0x7f0e0564

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :cond_6
    const p1, 0x7f0e054c

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :cond_7
    const p1, 0x7f0e0552

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :cond_8
    const p1, 0x7f0e0a74

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :pswitch_data_1
    .packed-switch 0x21
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :pswitch_data_2
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public getErrorCodeStr(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const-string v0, "0"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "0x"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public getFile(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/asobimo/framework/q;->_path_data:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getGameConfig()Lcom/asobimo/framework/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_config:Lcom/asobimo/framework/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGameGlobal()Lcom/asobimo/framework/y;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getGameOption()Lcom/asobimo/framework/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_option:Lcom/asobimo/framework/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGameRenderer()Lcom/asobimo/framework/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_renderer:Lcom/asobimo/framework/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGameResource()Lcom/asobimo/framework/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_resource:Lcom/asobimo/framework/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGameThread()Lcom/asobimo/framework/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGoogleAcount()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_accounts:Lc1/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lc1/b;->getAccount()Landroid/accounts/Account;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 15
    .line 16
    return-object v0
.end method

.method public getInstallTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_install:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoginURLDependingAccount2()V
    .locals 2

    .line 1
    sget-boolean v0, La4/i0;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getAsobimoId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getAsobimoId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ""

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->resetEnableConfigFlag()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->setupConfig()V

    .line 29
    .line 30
    .line 31
    :cond_0
    const-wide/16 v0, 0x32

    .line 32
    .line 33
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-boolean v0, p0, Lcom/asobimo/framework/q;->_enable_config:Z

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public getMemoryUsed()J
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    sub-long/2addr v1, v3

    .line 14
    return-wide v1
.end method

.method public getOfficialPage()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "asobimo.com"

    .line 2
    .line 3
    return-object v0
.end method

.method public getOrder()[Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_orders:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/asobimo/framework/q;->_orders:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/asobimo/framework/q;->_orders:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/asobimo/framework/q;->_orders:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1
.end method

.method public getPlatformCode()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getPurchaseURL(Landroid/net/Uri$Builder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeStamp(Ljava/lang/String;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_timestamps:Lc1/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, p1}, Lc1/c;->get(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-wide v0

    .line 10
    :catch_0
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public getTimer(I)Le1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_timers:[Le1/c;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public final getUUID()Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "/Z65LEPR9U5.DAT"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 5
    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lcom/asobimo/framework/q;->getDataStoragePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 36
    const-string v3, "UTF-8"

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    :try_start_1
    new-instance v0, Ljava/io/FileInputStream;

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    long-to-int v2, v4

    .line 50
    new-array v2, v2, [B

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/io/FileInputStream;->read([B)I

    .line 53
    .line 54
    .line 55
    new-instance v4, Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v4, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 58
    .line 59
    .line 60
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :catch_0
    move-object v1, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    :try_start_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v4, ""
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 79
    .line 80
    :try_start_4
    const-string v5, "SHA-384"

    .line 81
    .line 82
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 83
    .line 84
    .line 85
    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 86
    goto :goto_0

    .line 87
    :catch_1
    move-object v5, v1

    .line 88
    :goto_0
    :try_start_5
    invoke-virtual {v5, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v5, 0x0

    .line 93
    move v6, v5

    .line 94
    :goto_1
    array-length v7, v0

    .line 95
    if-ge v6, v7, :cond_1

    .line 96
    .line 97
    new-instance v7, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v4, "%02x"

    .line 106
    .line 107
    aget-byte v8, v0, v6

    .line 108
    .line 109
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const/4 v9, 0x1

    .line 114
    new-array v9, v9, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v8, v9, v5

    .line 117
    .line 118
    invoke-static {v4, v9, v7}, La5/a;->i(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    add-int/lit8 v6, v6, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v4, Ljava/io/FileOutputStream;

    .line 130
    .line 131
    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 135
    .line 136
    invoke-direct {v2, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 143
    .line 144
    .line 145
    new-instance v2, Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :catch_2
    :goto_2
    return-object v1
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_version:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersionCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/framework/q;->_version_code:I

    .line 2
    .line 3
    return v0
.end method

.method public getVersionUoMode()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/asobimo/framework/q;->_versionup_mode:B

    .line 2
    .line 3
    return v0
.end method

.method public getView()Lcom/asobimo/framework/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_view:Lcom/asobimo/framework/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public goBackWebView()V
    .locals 2

    .line 1
    new-instance v0, Lcom/asobimo/framework/k;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/asobimo/framework/k;-><init>(Lcom/asobimo/framework/q;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public imeSetHint(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/asobimo/framework/q;->_imehint:Ljava/lang/CharSequence;

    .line 2
    .line 3
    new-instance p1, Lcom/asobimo/framework/k;

    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-direct {p1, p0, v0}, Lcom/asobimo/framework/k;-><init>(Lcom/asobimo/framework/q;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public isActive()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/asobimo/framework/q;->_is_active:Z

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw v0
.end method

.method public isAlive()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/asobimo/framework/q;->_is_alive:Z

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw v0
.end method

.method public final isAppInstall(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :catch_0
    return v0
.end method

.method public isCheatTools()Z
    .locals 4

    .line 1
    const-string v0, "com.cih.game_cih"

    .line 2
    .line 3
    const-string v1, "com.cih.gamecih2"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Lcom/asobimo/framework/q;->isAppInstall(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1
.end method

.method public isEnablePurchase()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isGT()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    const-string v1, "debug"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public isInstalledSuperuser(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const-string v1, "com.noshufou.android.su"

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :catch_0
    return v0
.end method

.method public isOfficial()Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "official"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return v0

    .line 12
    :catch_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public isRelease()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/framework/q;->_is_release:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUSBDebug()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "adb_enabled"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    return v2
.end method

.method public isWifiEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_wifi_manager:Landroid/net/wifi/WifiManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public on15minutes()V
    .locals 0

    .line 1
    return-void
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

.method public onAccountSelected(Landroid/accounts/Account;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_config:Lcom/asobimo/framework/b;

    .line 2
    .line 3
    const v1, 0x7f0e03f2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/asobimo/framework/b;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/asobimo/framework/q;->_game_config:Lcom/asobimo/framework/b;

    .line 16
    .line 17
    const v0, 0x7f0e0090

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/asobimo/framework/b;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->runAsobimoAuth()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne p1, v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/asobimo/framework/q;->_webview_uploadmessage:Landroid/webkit/ValueCallback;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    if-eqz p3, :cond_2

    .line 13
    .line 14
    if-eq p2, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    :goto_0
    move-object v1, v0

    .line 23
    :goto_1
    iget-object v2, p0, Lcom/asobimo/framework/q;->_webview_uploadmessage:Landroid/webkit/ValueCallback;

    .line 24
    .line 25
    invoke-interface {v2, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/asobimo/framework/q;->_webview_uploadmessage:Landroid/webkit/ValueCallback;

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_3
    const/16 v0, 0x3ea

    .line 33
    .line 34
    if-eq p1, v0, :cond_d

    .line 35
    .line 36
    const/16 v0, 0xa

    .line 37
    .line 38
    if-ne p1, v0, :cond_4

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_4
    const/4 v0, 0x1

    .line 43
    if-ne p1, v0, :cond_a

    .line 44
    .line 45
    const/16 p1, 0x10

    .line 46
    .line 47
    if-ne p2, v1, :cond_9

    .line 48
    .line 49
    const-string p2, "account"

    .line 50
    .line 51
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    if-nez p3, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/asobimo/framework/q;->error(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_5
    const-string v0, "com.google"

    .line 66
    .line 67
    invoke-virtual {p3, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-eqz p3, :cond_8

    .line 72
    .line 73
    array-length v0, p3

    .line 74
    if-gtz v0, :cond_6

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    const/4 v0, 0x0

    .line 78
    :goto_2
    array-length v1, p3

    .line 79
    if-ge v0, v1, :cond_9

    .line 80
    .line 81
    aget-object v1, p3, v0

    .line 82
    .line 83
    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    aget-object p1, p3, v0

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/asobimo/framework/q;->onAccountSelected(Landroid/accounts/Account;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_8
    :goto_3
    invoke-virtual {p0, p1}, Lcom/asobimo/framework/q;->error(I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_9
    invoke-virtual {p0, p1}, Lcom/asobimo/framework/q;->error(I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_a
    const/16 v0, 0xb

    .line 109
    .line 110
    if-ne p1, v0, :cond_c

    .line 111
    .line 112
    if-ne p2, v1, :cond_b

    .line 113
    .line 114
    const-string v0, "mail"

    .line 115
    .line 116
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_MAIL:Ljava/lang/String;

    .line 121
    .line 122
    const-string v0, "pass"

    .line 123
    .line 124
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lcom/asobimo/framework/q;->ASOBIMOAUTH2_PASSWORD:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->AsobimoAuth2_setup()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->AsobimoAuth2_login()V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_b
    const/16 v0, 0x23

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/q;->error(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_c
    const/4 v0, 0x6

    .line 144
    if-ne p1, v0, :cond_e

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->onTerminate()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_d
    :goto_4
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, p1, p2, p3}, Lcom/asobimo/auth/f;->onActivityResultNewChooseAccountIntent(IILandroid/content/Intent;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, p1, p2, p3}, Lcom/asobimo/auth/f;->onActivityResultAuthForAvoidLolipopBug(IILandroid/content/Intent;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, p1, p2, p3}, Lcom/asobimo/auth/f;->onActivityResultAuthForAvoidKitkatBug(IILandroid/content/Intent;)V

    .line 169
    .line 170
    .line 171
    :cond_e
    :goto_5
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/i0;->onActivityResult(IILandroid/content/Intent;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public onAppVisorPushChangeStatusFailed(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAppVisorPushChangeStatusSucceeded(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAuthFinish(Lcom/asobimo/auth/s;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/auth/s;->SUCCESS:Lcom/asobimo/auth/s;

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/asobimo/framework/q;->_asobimoauth2_login:Z

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/asobimo/auth/f;->getAsobimoID()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/asobimo/framework/q;->_asobimoauth2_id:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/asobimo/auth/f;->getAsobimoToken()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/asobimo/framework/q;->_asobimoauth2_token:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/asobimo/framework/q;->_asobimoauth2_id:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/asobimo/framework/q;->onSetupAsobimoToken(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Lcom/asobimo/framework/q;->_asobimoauth2_login:Z

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/asobimo/framework/q;->onAuthFinishEnd(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    invoke-virtual {p0, v1}, Lcom/asobimo/framework/q;->error(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    sget-object v0, Lcom/asobimo/auth/s;->ERROR_CANT_FIND_GOOGLE_ACCOUNT:Lcom/asobimo/auth/s;

    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    const/16 p1, 0x10

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/asobimo/framework/q;->error(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    sget-object v0, Lcom/asobimo/auth/s;->ERROR_NETWORK:Lcom/asobimo/auth/s;

    .line 52
    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    const/4 p1, 0x5

    .line 56
    invoke-virtual {p0, p1}, Lcom/asobimo/framework/q;->error(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    sget-object v0, Lcom/asobimo/auth/s;->ERROR_PERMISSION_CANCELLED:Lcom/asobimo/auth/s;

    .line 61
    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    const/16 p1, 0x13

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/asobimo/framework/q;->error(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    sget-object v0, Lcom/asobimo/auth/s;->INTENT_ACCESS_PERMISSION:Lcom/asobimo/auth/s;

    .line 71
    .line 72
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    invoke-virtual {p0, v1}, Lcom/asobimo/framework/q;->error(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onAuthFinishEnd(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBanner(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBannerView(ILandroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBootBrowser(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    const-string v1, "android.intent.action.VIEW"

    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 20
    .line 21
    .line 22
    const-string p1, ""

    .line 23
    .line 24
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onBootLine(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    move-object p1, v1

    .line 13
    :cond_0
    const-string v2, "line://msg/text/"

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x5

    .line 31
    invoke-virtual {p0, p1, v0}, Landroidx/activity/j;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    return-void
.end method

.method public onBootMailer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.SEND"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "message/rfc822"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string v1, "android.intent.extra.EMAIL"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const-string p1, "android.intent.extra.SUBJECT"

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    :cond_1
    if-eqz p3, :cond_2

    .line 28
    .line 29
    const-string p1, "android.intent.extra.TEXT"

    .line 30
    .line 31
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    :cond_2
    :try_start_0
    const-string p1, ""

    .line 35
    .line 36
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x3

    .line 41
    invoke-virtual {p0, p1, p2}, Landroidx/activity/j;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onBootReview(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v0, "market://details?id="

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    .line 22
    .line 23
    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 36
    .line 37
    const-string v1, "android.intent.action.VIEW"

    .line 38
    .line 39
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 40
    .line 41
    .line 42
    const-string p1, ""

    .line 43
    .line 44
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-virtual {p0, p1, v0}, Landroidx/activity/j;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    .line 51
    .line 52
    :catch_1
    :cond_1
    return-void
.end method

.method public onBootTwitter(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "text/plain"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string v1, "http://www.twitter.com/intent/tweet?url="

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v1, "http://www.twitter.com/intent/tweet"

    .line 23
    .line 24
    :goto_0
    if-eqz p2, :cond_2

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "?text="

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, "&text="

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_2
    :goto_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const p1, 0x7f0e0053

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 p2, 0x4

    .line 88
    invoke-virtual {p0, p1, p2}, Landroidx/activity/j;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    :catch_0
    return-void
.end method

.method public onCheckToken(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCloseMenu()V
    .locals 0

    .line 1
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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->setupFullscreen()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/i0;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->checkMultiProcess()V

    .line 11
    .line 12
    .line 13
    sput-object p0, Lcom/asobimo/framework/q;->_instance:Lcom/asobimo/framework/q;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->setupApplicationMode()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->setupCrittercism()Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->setupURLScheme()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/asobimo/framework/b;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/asobimo/framework/b;-><init>(Lcom/asobimo/framework/q;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/asobimo/framework/q;->_game_config:Lcom/asobimo/framework/b;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    move v0, p1

    .line 33
    :goto_0
    iget-object v1, p0, Lcom/asobimo/framework/q;->_timers:[Le1/c;

    .line 34
    .line 35
    array-length v2, v1

    .line 36
    if-ge v0, v2, :cond_0

    .line 37
    .line 38
    new-instance v2, Le1/c;

    .line 39
    .line 40
    invoke-direct {v2}, Le1/c;-><init>()V

    .line 41
    .line 42
    .line 43
    aput-object v2, v1, v0

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v0, -0x168

    .line 49
    .line 50
    :goto_1
    const/16 v1, 0x168

    .line 51
    .line 52
    if-gt v0, v1, :cond_2

    .line 53
    .line 54
    add-int/lit16 v1, v0, 0x168

    .line 55
    .line 56
    int-to-float v2, v0

    .line 57
    invoke-static {v2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    float-to-double v3, v3

    .line 62
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    double-to-float v3, v3

    .line 67
    sget-object v4, Lcom/docomostar/ui/util3d/FastMath;->a:[F

    .line 68
    .line 69
    aput v3, v4, v1

    .line 70
    .line 71
    invoke-static {v2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    float-to-double v3, v3

    .line 76
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    double-to-float v3, v3

    .line 81
    sget-object v4, Lcom/docomostar/ui/util3d/FastMath;->b:[F

    .line 82
    .line 83
    aput v3, v4, v1

    .line 84
    .line 85
    const/16 v3, -0x10e

    .line 86
    .line 87
    sget-object v4, Lcom/docomostar/ui/util3d/FastMath;->c:[F

    .line 88
    .line 89
    if-eq v0, v3, :cond_1

    .line 90
    .line 91
    const/16 v3, -0x5a

    .line 92
    .line 93
    if-eq v0, v3, :cond_1

    .line 94
    .line 95
    const/16 v3, 0x5a

    .line 96
    .line 97
    if-eq v0, v3, :cond_1

    .line 98
    .line 99
    const/16 v3, 0x10e

    .line 100
    .line 101
    if-eq v0, v3, :cond_1

    .line 102
    .line 103
    invoke-static {v2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    float-to-double v2, v2

    .line 108
    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    double-to-float v2, v2

    .line 113
    aput v2, v4, v1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    const/4 v2, 0x0

    .line 117
    aput v2, v4, v1

    .line 118
    .line 119
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    new-instance v0, Lcom/asobimo/framework/u;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lcom/asobimo/framework/u;-><init>(Lcom/asobimo/framework/q;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/asobimo/framework/q;->_renderer:Lcom/asobimo/framework/u;

    .line 128
    .line 129
    new-instance v0, Lcom/asobimo/framework/x;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Lcom/asobimo/framework/x;-><init>(Lcom/asobimo/framework/q;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lcom/asobimo/framework/q;->_game_view:Lcom/asobimo/framework/x;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/asobimo/framework/q;->_renderer:Lcom/asobimo/framework/u;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/x;->setRenderer(Lcom/asobimo/framework/u;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_view:Lcom/asobimo/framework/x;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->setupAudio()V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/asobimo/framework/q;->_wifi_manager:Landroid/net/wifi/WifiManager;

    .line 150
    .line 151
    if-nez p1, :cond_3

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string v0, "wifi"

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Landroid/net/wifi/WifiManager;

    .line 164
    .line 165
    iput-object p1, p0, Lcom/asobimo/framework/q;->_wifi_manager:Landroid/net/wifi/WifiManager;

    .line 166
    .line 167
    :cond_3
    iget-object p1, p0, Lcom/asobimo/framework/q;->_telephony_manager:Landroid/telephony/TelephonyManager;

    .line 168
    .line 169
    if-nez p1, :cond_4

    .line 170
    .line 171
    const-string p1, "phone"

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 178
    .line 179
    iput-object p1, p0, Lcom/asobimo/framework/q;->_telephony_manager:Landroid/telephony/TelephonyManager;

    .line 180
    .line 181
    iget-object v0, p0, Lcom/asobimo/framework/q;->_phone_state_listener:Landroid/telephony/PhoneStateListener;

    .line 182
    .line 183
    const/16 v1, 0x100

    .line 184
    .line 185
    invoke-virtual {p1, v0, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 186
    .line 187
    .line 188
    :cond_4
    iget-object p1, p0, Lcom/asobimo/framework/q;->_sensor_manager:Landroid/hardware/SensorManager;

    .line 189
    .line 190
    if-nez p1, :cond_5

    .line 191
    .line 192
    const-string p1, "sensor"

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Landroid/hardware/SensorManager;

    .line 199
    .line 200
    iput-object p1, p0, Lcom/asobimo/framework/q;->_sensor_manager:Landroid/hardware/SensorManager;

    .line 201
    .line 202
    const/4 v0, 0x1

    .line 203
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, p0, Lcom/asobimo/framework/q;->_sensor_accelerator:Landroid/hardware/Sensor;

    .line 208
    .line 209
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const/16 v0, 0x80

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public onDelete(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->dispose()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/asobimo/framework/q;->_is_reboot:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->onRebootCore()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/i0;->onDestroy()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/asobimo/framework/q;->_game_view:Lcom/asobimo/framework/x;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string p3, "input_method"

    .line 8
    .line 9
    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    iget-object p3, p0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p2, p3, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const p2, 0x7f080065

    .line 30
    .line 31
    .line 32
    const/4 p3, 0x1

    .line 33
    if-eq p1, p2, :cond_0

    .line 34
    .line 35
    return p3

    .line 36
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/asobimo/framework/q;->_imestring:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 49
    .line 50
    const p2, 0x7f0e087d

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    const/4 p2, 0x0

    .line 59
    iput-object p2, p0, Lcom/asobimo/framework/q;->_imestring:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object p1, p0, Lcom/asobimo/framework/q;->_imeview:Landroid/view/View;

    .line 65
    .line 66
    const/4 p2, 0x4

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object p1, p0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p1, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->isThrowImeString()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/asobimo/framework/q;->_imestring:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, p2, v0}, Lcom/asobimo/framework/v;->processIMEEvent(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->endIME()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 103
    .line 104
    invoke-virtual {p1, p3}, Lcom/asobimo/framework/v;->setThrowImeString(Z)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return p2
.end method

.method public onGUID(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGetPoint(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLicenseNG()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onLicenseOK()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_config:Lcom/asobimo/framework/b;

    .line 2
    .line 3
    const v1, 0x7f0e090b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/framework/b;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->setupStart()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onLoginFinish()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/asobimo/framework/q;->_asobimoauth2_login:Z

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/asobimo/auth/f;->getAsobimoID()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/asobimo/framework/q;->_asobimoauth2_id:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/asobimo/auth/f;->getAsobimoToken()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/asobimo/framework/q;->_asobimoauth2_token:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/asobimo/framework/q;->_asobimoauth2_id:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/asobimo/framework/q;->onSetupAsobimoToken(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/asobimo/framework/q;->_asobimoauth2_login:Z

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/q;->onAuthFinishEnd(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    const/16 v0, 0x23

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/q;->error(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onMaintenance()V
    .locals 0

    .line 1
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/j;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onOfficial()V
    .locals 0

    .line 1
    return-void
.end method

.method public onOtherEvent(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->disposeReceiver()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/asobimo/framework/q;->_time_background:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/q;->setActive(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_resource:Lcom/asobimo/framework/a0;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/asobimo/framework/a0;->onPause()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/i0;->onPause()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPurchase(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPurchaseFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPurchaseFinished(Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPurchaseRetryFinished()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPurchased(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onReboot()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/framework/q;->_is_reboot:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRebootCore()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/framework/q;->_is_reboot:Z

    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onRefreshToken(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onResetAsobimoToken()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRestart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/i0;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->setupReceiver()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/asobimo/framework/q;->_time_background:J

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lcom/asobimo/framework/q;->setActive(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_resource:Lcom/asobimo/framework/a0;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/asobimo/framework/a0;->onResume()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onReturnTitle()V
    .locals 0

    .line 1
    return-void
.end method

.method public onReview(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRewardView(ILandroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 11

    .line 1
    const-string v0, "window"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/WindowManager;

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object p1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getType()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne p1, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget v1, p0, Lcom/asobimo/framework/q;->_sensor_rotate:I

    .line 28
    .line 29
    if-eq v1, p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getView()Lcom/asobimo/framework/x;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    new-instance v2, Landroid/graphics/Point;

    .line 38
    .line 39
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    const-wide/16 v7, 0x64

    .line 54
    .line 55
    add-long/2addr v5, v7

    .line 56
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 57
    .line 58
    div-int/lit8 v0, v0, 0x2

    .line 59
    .line 60
    int-to-float v8, v0

    .line 61
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 62
    .line 63
    div-int/lit8 v0, v0, 0x2

    .line 64
    .line 65
    int-to-float v9, v0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v7, 0x1

    .line 68
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    :goto_0
    iput p1, p0, Lcom/asobimo/framework/q;->_sensor_rotate:I

    .line 82
    .line 83
    :cond_1
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw p1
.end method

.method public onSetupAsobimoToken(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p1, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getGameConfig()Lcom/asobimo/framework/b;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string v0, "date_asobimo_token"

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/Date;->toGMTString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p2, v0, p1}, Lcom/asobimo/framework/b;->setValue(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/i0;->onStart()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/asobimo/framework/q;->_is_license:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/asobimo/framework/q;->_is_license:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/asobimo/framework/q;->checkLicense()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/i0;->onStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSupport()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceChanged(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTerminate()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTerminateDisable()V
    .locals 0

    .line 1
    return-void
.end method

.method public onTerminateWithOpenBrowser(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    :try_start_0
    const-string p2, "UTF-8"

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 p1, 0x0

    .line 11
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Landroid/content/Intent;

    .line 18
    .line 19
    const-string v0, "android.intent.action.VIEW"

    .line 20
    .line 21
    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 22
    .line 23
    .line 24
    const/high16 p1, 0x10000000

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    :try_start_1
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_1
    move-exception p1

    .line 34
    const/4 p2, 0x0

    .line 35
    new-array p2, p2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/16 v0, 0x51

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1, p2}, Lcom/asobimo/framework/q;->error(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->onTerminate()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onUsedPoint(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVersionUp()V
    .locals 4

    .line 1
    const-string v0, "market://details?id="

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/asobimo/framework/q;->_market_url:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/asobimo/framework/q;->_market_url:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v0

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    :goto_1
    const-string v0, "android.intent.action.VIEW"

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->onVersionUpSuccess()V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v2, 0x0

    .line 78
    new-array v2, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    const/16 v3, 0x51

    .line 81
    .line 82
    invoke-virtual {v1, v3, v0, v2}, Lcom/asobimo/framework/q;->error(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onVersionUpFailed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->onTerminate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVersionUpSuccess()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->onTerminate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onWebViewClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->endWebView()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onWebViewLoadEnd()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->disableNetAccessInfo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onWebViewLoadStart()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->enableNetAccessInfo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onWebViewOpen()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->beginWebView()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onWebViewUpdate()V
    .locals 0

    .line 1
    return-void
.end method

.method public onWebViewUrlLoading(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public partySDKGetUUID()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public partySDKTrackEvent(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public partySDKTrackInit(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public partySDKTrackPayment(Ljava/lang/String;FLjava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public paste_from_clipboard(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_clipboard:Landroid/content/ClipboardManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public resetAsobimoToken()V
    .locals 0

    .line 1
    return-void
.end method

.method public resetView(Ljava/util/Locale;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/asobimo/framework/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/asobimo/framework/l;-><init>(Lcom/asobimo/framework/q;Ljava/io/Serializable;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public runAsobimoAuth()V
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
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->AsobimoAuth2_login()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public sendSignalCatch()V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Lb1/b;->GetFilePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "signal_keyvalue_.txt"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setActive(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/asobimo/framework/q;->_is_active:Z

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw p1
.end method

.method public setEditTextInputFilter([Landroid/text/InputFilter;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/asobimo/framework/q;->_filters:[Landroid/text/InputFilter;

    .line 2
    .line 3
    new-instance p1, Lcom/asobimo/framework/k;

    .line 4
    .line 5
    const/16 v0, 0xb

    .line 6
    .line 7
    invoke-direct {p1, p0, v0}, Lcom/asobimo/framework/k;-><init>(Lcom/asobimo/framework/q;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setEditTextSetText_inputType(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/asobimo/framework/q;->_ime_set_string:Ljava/lang/String;

    .line 6
    .line 7
    new-instance p1, Lcom/asobimo/framework/k;

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, Lcom/asobimo/framework/k;-><init>(Lcom/asobimo/framework/q;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setEditText_inputType(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/asobimo/framework/q;->_ime_type:I

    .line 2
    .line 3
    new-instance p1, Lcom/asobimo/framework/k;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-direct {p1, p0, v0}, Lcom/asobimo/framework/k;-><init>(Lcom/asobimo/framework/q;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setEdit_FilterLength(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_inputFilter:[Landroid/text/InputFilter;

    .line 2
    .line 3
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    aput-object v1, v0, p1

    .line 10
    .line 11
    new-instance p1, Lcom/asobimo/framework/k;

    .line 12
    .line 13
    const/16 v0, 0xc

    .line 14
    .line 15
    invoke-direct {p1, p0, v0}, Lcom/asobimo/framework/k;-><init>(Lcom/asobimo/framework/q;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setErrorJSONbject(Lorg/json/JSONObject;ILjava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/asobimo/framework/q;->getErrorCodeAction(I)B

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    return p2

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public setGameGlobal(Lcom/asobimo/framework/y;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setGameOption(Lcom/asobimo/framework/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/framework/q;->_game_option:Lcom/asobimo/framework/s;

    .line 2
    .line 3
    return-void
.end method

.method public setGameResource(Lcom/asobimo/framework/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/framework/q;->_game_resource:Lcom/asobimo/framework/a0;

    .line 2
    .line 3
    return-void
.end method

.method public setIME()Z
    .locals 2

    .line 1
    new-instance v0, Lcom/asobimo/framework/k;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/asobimo/framework/k;-><init>(Lcom/asobimo/framework/q;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0
.end method

.method public setMarketURL(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/framework/q;->_market_url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSignalScene(Lcom/asobimo/framework/b0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTimeStamp(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_timestamps:Lc1/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lc1/c;->put(Ljava/lang/String;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/framework/q;->_version:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVersionUpMode(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/asobimo/framework/q;->_versionup_mode:B

    .line 2
    .line 3
    return-void
.end method

.method public setVersionUpURL(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/framework/q;->_versionup_url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public set_ime(II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/asobimo/framework/q;->_imeview:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_b

    .line 4
    .line 5
    iget-object p1, p0, Lcom/asobimo/framework/q;->_game_view:Lcom/asobimo/framework/x;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/asobimo/framework/q;->_ime_rect:Landroid/graphics/Rect;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    invoke-static {}, Lo5/a;->p()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/asobimo/framework/q;->_ime_rect:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 37
    .line 38
    invoke-static {}, Lo5/a;->p()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/asobimo/framework/q;->_ime_rect:Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lo5/a;->p()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/asobimo/framework/q;->_ime_rect:Landroid/graphics/Rect;

    .line 58
    .line 59
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    invoke-static {}, Lo5/a;->p()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lo5/a;->p()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScreenHeight()I

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lo5/a;->p()V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_3
    sget-boolean p1, La4/i0;->a:Z

    .line 93
    .line 94
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v0, 0x1e

    .line 97
    .line 98
    if-lt p1, v0, :cond_7

    .line 99
    .line 100
    iget p1, p0, Lcom/asobimo/framework/q;->lastBottom:I

    .line 101
    .line 102
    const/4 v0, -0x1

    .line 103
    if-ne p1, v0, :cond_4

    .line 104
    .line 105
    invoke-static {}, Lo5/a;->p()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/asobimo/framework/q;->_ime_rect:Landroid/graphics/Rect;

    .line 109
    .line 110
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 111
    .line 112
    iput p1, p0, Lcom/asobimo/framework/q;->lastBottom:I

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    iget-object v0, p0, Lcom/asobimo/framework/q;->_ime_rect:Landroid/graphics/Rect;

    .line 116
    .line 117
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 118
    .line 119
    if-ne v0, p1, :cond_5

    .line 120
    .line 121
    invoke-static {}, Lo5/a;->p()V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/asobimo/framework/q;->_ime_rect:Landroid/graphics/Rect;

    .line 125
    .line 126
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 127
    .line 128
    iput p1, p0, Lcom/asobimo/framework/q;->lastBottom:I

    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    iput v0, p0, Lcom/asobimo/framework/q;->lastBottom:I

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScreenHeight()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-ge v0, p1, :cond_6

    .line 142
    .line 143
    invoke-static {}, Lo5/a;->p()V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    invoke-static {}, Lo5/a;->p()V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    iget-object p1, p0, Lcom/asobimo/framework/q;->_ime_rect:Landroid/graphics/Rect;

    .line 152
    .line 153
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getScreenHeight()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-ge p1, v0, :cond_a

    .line 164
    .line 165
    :goto_1
    invoke-static {}, Lo5/a;->p()V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/asobimo/framework/q;->_ime_layout:Landroid/widget/LinearLayout$LayoutParams;

    .line 169
    .line 170
    if-eqz p1, :cond_b

    .line 171
    .line 172
    new-instance p1, Landroid/graphics/Rect;

    .line 173
    .line 174
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/asobimo/framework/q;->_imeview:Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {v0, p1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 180
    .line 181
    .line 182
    iget p1, p0, Lcom/asobimo/framework/q;->_text_view_h:I

    .line 183
    .line 184
    if-nez p1, :cond_8

    .line 185
    .line 186
    sget p1, Lcom/asobimo/framework/u;->SCREEN_H:I

    .line 187
    .line 188
    iput p1, p0, Lcom/asobimo/framework/q;->_text_view_h:I

    .line 189
    .line 190
    :cond_8
    iget p1, p0, Lcom/asobimo/framework/q;->_text_view_h:I

    .line 191
    .line 192
    sub-int/2addr p1, p2

    .line 193
    if-gez p1, :cond_9

    .line 194
    .line 195
    const/4 p1, 0x0

    .line 196
    :cond_9
    iget-object p2, p0, Lcom/asobimo/framework/q;->_ime_layout:Landroid/widget/LinearLayout$LayoutParams;

    .line 197
    .line 198
    iget-object v0, p0, Lcom/asobimo/framework/q;->_ime_rect:Landroid/graphics/Rect;

    .line 199
    .line 200
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 201
    .line 202
    iget-object v1, p0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    sub-int/2addr v0, v1

    .line 209
    sub-int/2addr v0, p1

    .line 210
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 211
    .line 212
    return-void

    .line 213
    :cond_a
    :goto_2
    invoke-static {}, Lo5/a;->p()V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 217
    .line 218
    const p2, 0x7f0e087d

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 225
    .line 226
    const/4 p2, 0x4

    .line 227
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/asobimo/framework/q;->_imeview:Landroid/view/View;

    .line 231
    .line 232
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    :cond_b
    :goto_3
    return-void
.end method

.method public setupApplicationMode()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    iput-boolean v1, p0, Lcom/asobimo/framework/q;->_is_release:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    and-int/2addr v2, v3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/asobimo/framework/q;->_is_release:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iput-boolean v4, p0, Lcom/asobimo/framework/q;->_is_release:Z

    .line 29
    .line 30
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/asobimo/framework/q;->_version:Ljava/lang/String;

    .line 41
    .line 42
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 43
    .line 44
    iput v0, p0, Lcom/asobimo/framework/q;->_version_code:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catch_1
    const-string v0, ""

    .line 48
    .line 49
    iput-object v0, p0, Lcom/asobimo/framework/q;->_version:Ljava/lang/String;

    .line 50
    .line 51
    iput v4, p0, Lcom/asobimo/framework/q;->_version_code:I

    .line 52
    .line 53
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v1, Ljava/io/File;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, "/"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    add-int/2addr v3, v4

    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/4 v1, 0x5

    .line 104
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, " "

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const/16 v1, 0xb

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ":"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const/16 v3, 0xc

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const/16 v1, 0xd

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lcom/asobimo/framework/q;->_install:Ljava/lang/String;

    .line 156
    .line 157
    return-void
.end method

.method public setupAudio()V
    .locals 4

    .line 1
    const-string v0, "audio"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/AudioManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public setupConfig()V
    .locals 0

    .line 1
    return-void
.end method

.method public setupCrittercism()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public setupFixedView(Lcom/asobimo/framework/x;)V
    .locals 3

    .line 1
    const-string p1, "window"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/WindowManager;

    .line 8
    .line 9
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Landroid/graphics/Point;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 19
    .line 20
    .line 21
    iget p1, v0, Landroid/graphics/Point;->x:I

    .line 22
    .line 23
    iget v1, v0, Landroid/graphics/Point;->y:I

    .line 24
    .line 25
    if-ge p1, v1, :cond_0

    .line 26
    .line 27
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 28
    .line 29
    iput p1, v0, Landroid/graphics/Point;->y:I

    .line 30
    .line 31
    :cond_0
    iget p1, v0, Landroid/graphics/Point;->x:I

    .line 32
    .line 33
    iput p1, p0, Lcom/asobimo/framework/q;->_device_w:I

    .line 34
    .line 35
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 36
    .line 37
    iput v0, p0, Lcom/asobimo/framework/q;->_device_h:I

    .line 38
    .line 39
    iget-object v1, p0, Lcom/asobimo/framework/q;->_dpi:Lcom/asobimo/framework/q$a;

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    :try_start_0
    iget-object v2, p0, Lcom/asobimo/framework/q;->_dpi:Lcom/asobimo/framework/q$a;

    .line 43
    .line 44
    iput p1, v2, Lcom/asobimo/framework/q$a;->_view_w:I

    .line 45
    .line 46
    iput v0, v2, Lcom/asobimo/framework/q$a;->_view_h:I

    .line 47
    .line 48
    const/16 p1, 0x355

    .line 49
    .line 50
    iput p1, v2, Lcom/asobimo/framework/q$a;->_game_w:I

    .line 51
    .line 52
    const/16 p1, 0x1e0

    .line 53
    .line 54
    iput p1, v2, Lcom/asobimo/framework/q$a;->_game_h:I

    .line 55
    .line 56
    iget p1, p0, Lcom/asobimo/framework/q;->_device_w:I

    .line 57
    .line 58
    iput p1, v2, Lcom/asobimo/framework/q$a;->_device_w:I

    .line 59
    .line 60
    iget p1, p0, Lcom/asobimo/framework/q;->_device_h:I

    .line 61
    .line 62
    iput p1, v2, Lcom/asobimo/framework/q$a;->_device_h:I

    .line 63
    .line 64
    monitor-exit v1

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p1
.end method

.method public setupFullscreen()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x400

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setupIMEView()V
    .locals 8

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/asobimo/framework/q;->_imeview:Landroid/view/View;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/asobimo/framework/q;->_imeview:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/asobimo/framework/q;->_imeview:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const v1, 0x7f0b0023

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {p0, v1, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/asobimo/framework/q;->_imeview:Landroid/view/View;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/asobimo/framework/q;->_imeview:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/asobimo/framework/q;->_imeview:Landroid/view/View;

    .line 45
    .line 46
    const v5, 0x7f080065

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/widget/EditText;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 56
    .line 57
    new-instance v5, Lcom/asobimo/framework/p;

    .line 58
    .line 59
    invoke-direct {v5, p0}, Lcom/asobimo/framework/p;-><init>(Lcom/asobimo/framework/q;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/asobimo/framework/g;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/asobimo/framework/g;-><init>(Lcom/asobimo/framework/q;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/asobimo/framework/q;->_watchHandler:Landroid/text/TextWatcher;

    .line 71
    .line 72
    iget-object v5, p0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 73
    .line 74
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 78
    .line 79
    new-instance v5, Lcom/asobimo/framework/h;

    .line 80
    .line 81
    invoke-direct {v5, p0}, Lcom/asobimo/framework/h;-><init>(Lcom/asobimo/framework/q;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 85
    .line 86
    .line 87
    new-array v1, v4, [Landroid/text/InputFilter;

    .line 88
    .line 89
    iput-object v1, p0, Lcom/asobimo/framework/q;->_inputFilter:[Landroid/text/InputFilter;

    .line 90
    .line 91
    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    .line 92
    .line 93
    const/16 v6, 0x1e

    .line 94
    .line 95
    invoke-direct {v5, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 96
    .line 97
    .line 98
    aput-object v5, v1, v3

    .line 99
    .line 100
    iget-object v1, p0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 101
    .line 102
    const/high16 v5, -0x1000000

    .line 103
    .line 104
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 108
    .line 109
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v5, "default_input_method"

    .line 121
    .line 122
    invoke-static {v1, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const v5, 0x12000006

    .line 127
    .line 128
    .line 129
    :try_start_0
    new-instance v6, Ljava/text/MessageFormat;

    .line 130
    .line 131
    const-string v7, "{0}/{1}"

    .line 132
    .line 133
    invoke-direct {v6, v7}, Ljava/text/MessageFormat;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v1}, Ljava/text/MessageFormat;->parse(Ljava/lang/String;)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v6, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    aget-object v0, v1, v3

    .line 146
    .line 147
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    aget-object v0, v1, v4

    .line 151
    .line 152
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v1, "com.sonyericsson.android.pobox.jajp.POBoxTouch"

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_1

    .line 166
    .line 167
    iget-object v0, p0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 168
    .line 169
    const v1, -0x6dfffffa

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :catch_0
    move-exception v0

    .line 177
    goto :goto_0

    .line 178
    :catch_1
    move-exception v0

    .line 179
    goto :goto_1

    .line 180
    :cond_1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 181
    .line 182
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setImeOptions(I)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 190
    .line 191
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 199
    .line 200
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 201
    .line 202
    .line 203
    :goto_2
    iget-object v0, p0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 204
    .line 205
    const v1, -0x66000001

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 212
    .line 213
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 217
    .line 218
    const/16 v1, 0x50

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/asobimo/framework/q;->_imeview:Landroid/view/View;

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 229
    .line 230
    const/4 v1, -0x2

    .line 231
    const/4 v2, -0x1

    .line 232
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 233
    .line 234
    .line 235
    iput-object v0, p0, Lcom/asobimo/framework/q;->_ime_layout:Landroid/widget/LinearLayout$LayoutParams;

    .line 236
    .line 237
    const/16 v1, 0x40

    .line 238
    .line 239
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 240
    .line 241
    iget-object v1, p0, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Landroid/graphics/Rect;

    .line 247
    .line 248
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object v0, p0, Lcom/asobimo/framework/q;->_ime_rect:Landroid/graphics/Rect;

    .line 252
    .line 253
    iget-object v0, p0, Lcom/asobimo/framework/q;->_imeview:Landroid/view/View;

    .line 254
    .line 255
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 256
    .line 257
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v0, v1}, Landroidx/activity/j;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public setupReceiver()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_framework_receiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/content/IntentFilter;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/asobimo/framework/q;->_framework_receiver:Landroid/content/BroadcastReceiver;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/asobimo/framework/q;->_sensor_manager:Landroid/hardware/SensorManager;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/asobimo/framework/q;->_sensor_accelerator:Landroid/hardware/Sensor;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const v2, 0xf4240

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public setupSignalCatch()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lb1/b;->GetFilePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, "signal_.txt"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/asobimo/util/SignalCatch;->setFileName(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, "signal_keyvalue_.txt"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/asobimo/util/SignalCatch;->setFileNameKeyValue(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/asobimo/util/SignalCatch;->nativeMethodRegisterHandler()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setupStart()V
    .locals 1

    .line 1
    new-instance v0, Lcom/asobimo/framework/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/asobimo/framework/d;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/asobimo/framework/q;->_game_db:Lcom/asobimo/framework/d;

    .line 7
    .line 8
    new-instance v0, Lc1/c;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lc1/c;-><init>(Lcom/asobimo/framework/q;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/asobimo/framework/q;->_timestamps:Lc1/c;

    .line 14
    .line 15
    return-void
.end method

.method public setupURLScheme()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "android.intent.action.VIEW"

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/asobimo/framework/q;->_url_boot:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void

    .line 34
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setupWebView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0b002e

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v1, 0x7f0800c1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/webkit/WebView;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setVerticalScrollbarOverlay(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/asobimo/framework/i;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/asobimo/framework/i;-><init>(Lcom/asobimo/framework/q;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/asobimo/framework/j;

    .line 48
    .line 49
    invoke-direct {v2}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 50
    .line 51
    .line 52
    const v3, 0x7f0e106d

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lcom/asobimo/framework/q;->setupWebViewJavaScript(Landroid/webkit/WebView;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    const/4 v2, -0x1

    .line 67
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/asobimo/framework/q;->_web_layout:Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Landroidx/activity/j;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/asobimo/framework/q;->_webview:Landroid/view/View;

    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public setupWebViewJavaScript(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public showFolder(Ljava/io/File;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/asobimo/framework/l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/asobimo/framework/l;-><init>(Lcom/asobimo/framework/q;Ljava/io/Serializable;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public showIME()Z
    .locals 2

    .line 1
    invoke-static {}, Lo5/a;->p()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/framework/k;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/asobimo/framework/k;-><init>(Lcom/asobimo/framework/q;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0
.end method

.method public signIn()V
    .locals 2

    .line 1
    new-instance v0, Ln5/b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ln5/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public switchDebugMenu(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/framework/q;->_is_release:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput-boolean p1, p0, Lcom/asobimo/framework/q;->_enable_debug_menu:Z

    .line 8
    .line 9
    return-void
.end method

.method public switchSystemMenu(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/asobimo/framework/q;->_enable_system_menu:Z

    .line 2
    .line 3
    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Ljava/lang/OutOfMemoryError;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/asobimo/framework/q;->setErrorJSONbject(Lorg/json/JSONObject;ILjava/lang/Throwable;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public updateGameOption()V
    .locals 2

    .line 1
    new-instance v0, Lcom/asobimo/framework/k;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/asobimo/framework/k;-><init>(Lcom/asobimo/framework/q;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public updateNotify(I[Ljava/lang/String;I)V
    .locals 4

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    array-length p1, p2

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    const-string p1, "notification"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/app/NotificationManager;

    .line 14
    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    const p3, 0x7f070073

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    aget-object p2, p2, v0

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    new-instance v2, Lr/l;

    .line 28
    .line 29
    const-string v3, "stella-notification"

    .line 30
    .line 31
    invoke-direct {v2, p0, v3}, Lr/l;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lr/l;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, v2, Lr/l;->f:Ljava/lang/CharSequence;

    .line 39
    .line 40
    iget-object p2, v2, Lr/l;->q:Landroid/app/Notification;

    .line 41
    .line 42
    iput-wide v0, p2, Landroid/app/Notification;->when:J

    .line 43
    .line 44
    const v0, 0x7f070086

    .line 45
    .line 46
    .line 47
    iput v0, p2, Landroid/app/Notification;->icon:I

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p2, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v2, p2}, Lr/l;->c(Landroid/graphics/Bitmap;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lr/l;->a()Landroid/app/Notification;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getVersionCode()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    invoke-virtual {p1, p3, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    move-exception p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method

.method public updateProgressInfo(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/q;->_menu_error:Lcom/asobimo/menu/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/asobimo/framework/q;->_menu_progress:Lcom/asobimo/menu/b0;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/asobimo/menu/b0;->updateProgress(II)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public updateWebView([Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/asobimo/framework/q;->_weburl:[Ljava/lang/String;

    .line 2
    .line 3
    new-instance p1, Lcom/asobimo/framework/k;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p1, p0, v0}, Lcom/asobimo/framework/k;-><init>(Lcom/asobimo/framework/q;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
