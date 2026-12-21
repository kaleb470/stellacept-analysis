.class public final Lf3/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/dynamite/b;
.implements Li/o;
.implements Ly0/c;


# static fields
.field public static A:I = -0x1

.field public static B:I = -0x1

.field public static C:I = -0x1

.field public static D:I = -0x1

.field public static E:I = -0x1

.field public static F:I = -0x1

.field public static G:I = -0x1

.field public static H:I = -0x1

.field public static I:I = -0x1

.field public static J:I = -0x1

.field public static K:I = -0x1

.field public static a:Lf3/a0; = null

.field public static b:Ljava/lang/String; = null

.field public static d:Ljava/lang/String; = "http://and.noahapps.jp/api.php"

.field public static e:Lcom/asobimo/framework/q; = null

.field public static f:Ljava/lang/String; = null

.field public static g:Ljava/lang/String; = null

.field public static h:Ljava/lang/String; = null

.field public static i:Z = false

.field public static j:Ljava/lang/String; = null

.field public static k:Ljava/lang/String; = null

.field public static l:I = -0x1

.field public static m:I = -0x1

.field public static n:I = -0x1

.field public static o:I = -0x1

.field public static p:I = -0x1

.field public static q:I = -0x1

.field public static r:I = -0x1

.field public static s:I = -0x1

.field public static t:I = -0x1

.field public static u:I = -0x1

.field public static v:I = -0x1

.field public static w:I = -0x1

.field public static x:I = -0x1

.field public static y:I = -0x1

.field public static z:I = -0x1


# direct methods
.method public constructor <init>(Lcom/asobimo/framework/q;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sput-object p1, Lf3/a0;->e:Lcom/asobimo/framework/q;

    .line 5
    .line 6
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 7
    .line 8
    sput-object v0, Lf3/a0;->j:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 11
    .line 12
    sput-object v0, Lf3/a0;->k:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Landroid/webkit/WebView;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lf3/a0;->b:Ljava/lang/String;

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/16 v1, 0x80

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 44
    .line 45
    sput-object p1, Lf3/a0;->h:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    const-string p1, "0"

    .line 49
    .line 50
    sput-object p1, Lf3/a0;->h:Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method

.method public static b()Lorg/apache/http/HttpResponse;
    .locals 6

    .line 1
    invoke-static {}, Lf3/a0;->j()Ljava/util/TreeMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ""

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move-object v1, v2

    .line 18
    :cond_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v2, v3

    .line 30
    :goto_0
    sget-object v3, Lf3/a0;->e:Lcom/asobimo/framework/q;

    .line 31
    .line 32
    invoke-static {v3}, Lf3/z;->d(Landroid/content/Context;)Lf3/z;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lf3/z;->f()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "uid"

    .line 44
    .line 45
    invoke-virtual {v0, v4, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v3, "ver"

    .line 49
    .line 50
    const-string v4, "1.4.2"

    .line 51
    .line 52
    invoke-virtual {v0, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v3, Lf3/a0;->e:Lcom/asobimo/framework/q;

    .line 56
    .line 57
    invoke-static {v3}, Lf3/z;->d(Landroid/content/Context;)Lf3/z;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v4, Lf3/z;->f:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    sget-object v4, Lf3/z;->b:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-boolean v3, Lf3/z;->d:Z

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    const-string v3, "noah_id_s.dat"

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const-string v3, "noah_id_m.dat"

    .line 78
    .line 79
    :goto_1
    invoke-static {v4, v3}, Lf3/a;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sput-object v3, Lf3/z;->f:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    const-string v3, "0"

    .line 88
    .line 89
    sput-object v3, Lf3/z;->f:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_2
    sget-object v3, Lf3/z;->f:Ljava/lang/String;

    .line 96
    .line 97
    const-string v4, "noahid"

    .line 98
    .line 99
    invoke-virtual {v0, v4, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string v3, "app_ver"

    .line 103
    .line 104
    sget-object v4, Lf3/a0;->h:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string v3, "lang"

    .line 110
    .line 111
    invoke-virtual {v0, v3, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string v1, "timezone"

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string v1, "/connect"

    .line 120
    .line 121
    invoke-static {v1, v0}, Lf3/a0;->h(Ljava/lang/String;Ljava/util/TreeMap;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v3, Lf3/a0;->b:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    sget-object v5, Lf3/a0;->d:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v4, v5, v1}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v3, v1, v0, v2}, Lf3/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/TreeMap;Ljava/lang/String;)Lorg/apache/http/HttpResponse;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method

.method public static c()Lorg/apache/http/HttpResponse;
    .locals 6

    .line 1
    invoke-static {}, Lf3/a0;->j()Ljava/util/TreeMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lf3/a0;->e:Lcom/asobimo/framework/q;

    .line 6
    .line 7
    invoke-static {v1}, Lf3/z;->d(Landroid/content/Context;)Lf3/z;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lf3/z;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "uid"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string v1, "android"

    .line 24
    .line 25
    const-string v2, "support_sdk"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, ""

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    move-object v1, v2

    .line 43
    :cond_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v2, v3

    .line 55
    :goto_0
    const-string v3, "device"

    .line 56
    .line 57
    sget-object v4, Lf3/a0;->j:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v3, "os_ver"

    .line 63
    .line 64
    sget-object v4, Lf3/a0;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string v3, "ver"

    .line 70
    .line 71
    const-string v4, "1.4.2"

    .line 72
    .line 73
    invoke-virtual {v0, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v3, "lang"

    .line 77
    .line 78
    invoke-virtual {v0, v3, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v1, "timezone"

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string v1, "/connect/checkdevice"

    .line 87
    .line 88
    invoke-static {v1, v0}, Lf3/a0;->h(Ljava/lang/String;Ljava/util/TreeMap;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget-object v3, Lf3/a0;->b:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    sget-object v5, Lf3/a0;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v4, v5, v1}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v3, v1, v0, v2}, Lf3/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/TreeMap;Ljava/lang/String;)Lorg/apache/http/HttpResponse;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0
.end method

.method public static d()V
    .locals 6

    .line 1
    invoke-static {}, Lf3/a0;->j()Ljava/util/TreeMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lf3/a0;->e:Lcom/asobimo/framework/q;

    .line 6
    .line 7
    invoke-static {v1}, Lf3/z;->d(Landroid/content/Context;)Lf3/z;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lf3/z;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "uid"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v1, Lf3/a0;->e:Lcom/asobimo/framework/q;

    .line 24
    .line 25
    const-string v2, "phone"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 32
    .line 33
    const-string v2, "device_id"

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string v2, "soft_ver"

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getDeviceSoftwareVersion()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v2, "country_iso"

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string v2, "sim_op_name"

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string v1, "brand"

    .line 70
    .line 71
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v1, "device"

    .line 77
    .line 78
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string v1, "product"

    .line 84
    .line 85
    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string v1, "release_ver"

    .line 91
    .line 92
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string v1, "model2"

    .line 98
    .line 99
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string v1, "ver"

    .line 105
    .line 106
    const-string v2, "1.4.2"

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string v1, "/connect/setdevice"

    .line 112
    .line 113
    invoke-static {v1, v0}, Lf3/a0;->h(Ljava/lang/String;Ljava/util/TreeMap;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v3, Lf3/a0;->b:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    sget-object v5, Lf3/a0;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v4, v5, v1}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v3, v1, v0, v2}, Lf3/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/TreeMap;Ljava/lang/String;)Lorg/apache/http/HttpResponse;

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public static f()Lorg/apache/http/HttpResponse;
    .locals 6

    .line 1
    invoke-static {}, Lf3/a0;->j()Ljava/util/TreeMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lf3/a0;->e:Lcom/asobimo/framework/q;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lf3/a0;->e:Lcom/asobimo/framework/q;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/16 v3, 0x80

    .line 18
    .line 19
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-boolean v2, Lf3/a0;->i:Z

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "debug_mode"

    .line 30
    .line 31
    invoke-virtual {v0, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v2, "app_ver"

    .line 35
    .line 36
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string v1, "/connect/status"

    .line 42
    .line 43
    invoke-static {v1, v0}, Lf3/a0;->h(Ljava/lang/String;Ljava/util/TreeMap;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v3, Lf3/a0;->b:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v5, Lf3/a0;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v4, v5, v1}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v3, v1, v0, v2}, Lf3/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/TreeMap;Ljava/lang/String;)Lorg/apache/http/HttpResponse;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public static g()V
    .locals 5

    .line 1
    new-instance v0, Lcom/asobimo/opengl/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/asobimo/opengl/q;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lz4/b0;->r:La4/t2;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    :try_start_0
    iget-object v1, v1, La4/t2;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, [[[Lcom/asobimo/opengl/o;

    .line 15
    .line 16
    aget-object v1, v1, v2

    .line 17
    .line 18
    aget-object v1, v1, v2

    .line 19
    .line 20
    aget-object v1, v1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    sget-object v3, Lz4/f;->a:Ljava/lang/StringBuffer;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lz4/f;->s:Ljava/lang/StringBuffer;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sput v1, Lf3/a0;->l:I

    .line 38
    .line 39
    sget-object v1, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sput v1, Lf3/a0;->m:I

    .line 46
    .line 47
    sget-object v1, Lz4/f;->x:Ljava/lang/StringBuffer;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sput v1, Lf3/a0;->n:I

    .line 54
    .line 55
    sget-object v1, Lz4/f;->w:Ljava/lang/StringBuffer;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sput v1, Lf3/a0;->o:I

    .line 62
    .line 63
    sget-object v1, Lz4/f;->z:Ljava/lang/StringBuffer;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sput v1, Lf3/a0;->p:I

    .line 70
    .line 71
    sget-object v1, Lz4/f;->y:Ljava/lang/StringBuffer;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    sput v1, Lf3/a0;->q:I

    .line 78
    .line 79
    sget-object v1, Lz4/f;->v:Ljava/lang/StringBuffer;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    sput v1, Lf3/a0;->r:I

    .line 86
    .line 87
    sget-object v1, Lz4/f;->u:Ljava/lang/StringBuffer;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sput v1, Lf3/a0;->s:I

    .line 94
    .line 95
    sget-object v1, Lz4/f;->D:Ljava/lang/StringBuffer;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 98
    .line 99
    .line 100
    sget-object v1, Lz4/f;->E:Ljava/lang/StringBuffer;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 103
    .line 104
    .line 105
    sget-object v1, Lz4/f;->F:Ljava/lang/StringBuffer;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    sput v1, Lf3/a0;->t:I

    .line 112
    .line 113
    sget-object v1, Lz4/f;->G:Ljava/lang/StringBuffer;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    sput v1, Lf3/a0;->u:I

    .line 120
    .line 121
    sget-object v1, Lz4/f;->t:Ljava/lang/StringBuffer;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    sput v1, Lf3/a0;->v:I

    .line 128
    .line 129
    sget-object v1, Lz4/f;->H:Ljava/lang/StringBuffer;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    sput v1, Lf3/a0;->w:I

    .line 136
    .line 137
    sget-object v1, Lz4/f;->I:Ljava/lang/StringBuffer;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    sput v1, Lf3/a0;->x:I

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    sput v1, Lf3/a0;->A:I

    .line 150
    .line 151
    sget-object v1, Lz4/f;->b:Ljava/lang/StringBuffer;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    sput v1, Lf3/a0;->B:I

    .line 158
    .line 159
    sget-object v1, Lz4/f;->c:Ljava/lang/StringBuffer;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    sput v1, Lf3/a0;->C:I

    .line 166
    .line 167
    sget-object v1, Lz4/f;->d:Ljava/lang/StringBuffer;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    sput v1, Lf3/a0;->D:I

    .line 174
    .line 175
    sget-object v1, Lz4/f;->e:Ljava/lang/StringBuffer;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    sput v1, Lf3/a0;->E:I

    .line 182
    .line 183
    sget-object v1, Lz4/f;->f:Ljava/lang/StringBuffer;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    sput v1, Lf3/a0;->F:I

    .line 190
    .line 191
    sget-object v1, Lz4/f;->g:Ljava/lang/StringBuffer;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    sput v1, Lf3/a0;->G:I

    .line 198
    .line 199
    sget-object v1, Lz4/f;->h:Ljava/lang/StringBuffer;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    sput v1, Lf3/a0;->H:I

    .line 206
    .line 207
    sget-object v1, Lz4/f;->i:Ljava/lang/StringBuffer;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    sput v1, Lf3/a0;->I:I

    .line 214
    .line 215
    sget-object v1, Lz4/f;->j:Ljava/lang/StringBuffer;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    sput v1, Lf3/a0;->y:I

    .line 222
    .line 223
    sget-object v1, Lz4/f;->k:Ljava/lang/StringBuffer;

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    sput v1, Lf3/a0;->z:I

    .line 230
    .line 231
    :cond_0
    sget-object v1, Lz4/b0;->r:La4/t2;

    .line 232
    .line 233
    const/4 v4, 0x0

    .line 234
    invoke-virtual {v1, v4, v2, v2}, La4/t2;->a(IBB)Lcom/asobimo/opengl/o;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_1

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 241
    .line 242
    .line 243
    sget-object v1, Lz4/f;->l:Ljava/lang/StringBuffer;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    sput v1, Lf3/a0;->J:I

    .line 250
    .line 251
    sget-object v1, Lz4/f;->n:Ljava/lang/StringBuffer;

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    sput v1, Lf3/a0;->K:I

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/q;->find_bone_index(Ljava/lang/StringBuffer;)I

    .line 260
    .line 261
    .line 262
    :cond_1
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/util/TreeMap;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GET&"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lf3/a0;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lf3/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, "&"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lf3/c;->c(Ljava/util/TreeMap;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lf3/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Lf3/a0;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, p0}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v1, "HmacSHA1"

    .line 65
    .line 66
    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :try_start_0
    new-instance p1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p0}, Lf3/a;->c([B)[B

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v0, "US-ASCII"

    .line 91
    .line 92
    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lf3/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :catch_0
    move-exception p0

    .line 101
    new-instance p1, Ljava/lang/AssertionError;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public static i(Ljava/lang/String;)Lorg/apache/http/HttpResponse;
    .locals 5

    .line 1
    invoke-static {}, Lf3/a0;->j()Ljava/util/TreeMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lf3/a0;->e:Lcom/asobimo/framework/q;

    .line 6
    .line 7
    invoke-static {v1}, Lf3/z;->d(Landroid/content/Context;)Lf3/z;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lf3/z;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "uid"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string v1, "size"

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string p0, "tracking_tag"

    .line 29
    .line 30
    const-string v1, ""

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string p0, "ver"

    .line 36
    .line 37
    const-string v1, "1.4.2"

    .line 38
    .line 39
    invoke-virtual {v0, p0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string p0, "/banner/getbanner"

    .line 43
    .line 44
    invoke-static {p0, v0}, Lf3/a0;->h(Ljava/lang/String;Ljava/util/TreeMap;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lf3/a0;->b:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v4, Lf3/a0;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v3, v4, p0}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v2, p0, v0, v1}, Lf3/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/TreeMap;Ljava/lang/String;)Lorg/apache/http/HttpResponse;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static j()Ljava/util/TreeMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "oauth_consumer_key"

    .line 7
    .line 8
    sget-object v2, Lf3/a0;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "oauth_signature_method"

    .line 14
    .line 15
    const-string v2, "HMAC-SHA1"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const-wide/16 v3, 0x3e8

    .line 25
    .line 26
    div-long/2addr v1, v3

    .line 27
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "oauth_timestamp"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "oauth_nonce"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string v1, "oauth_version"

    .line 50
    .line 51
    const-string v2, "1.0"

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object v0
.end method


# virtual methods
.method public a(Li/i;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Li/i;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onCancelled()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResponse(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LoginWebApi onResponse="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p1, "LoginWebApi Success"

    .line 28
    .line 29
    invoke-static {p1}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    const-string p1, "LoginWebApi fail"

    .line 34
    .line 35
    invoke-static {p1}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public selectModule(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/dynamite/a;)Lg2/b;
    .locals 1

    .line 1
    new-instance v0, Lg2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lg2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, p1, p2}, Lcom/google/android/gms/dynamite/a;->zzb(Landroid/content/Context;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, v0, Lg2/b;->localVersion:I

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput p1, v0, Lg2/b;->selection:I

    .line 18
    .line 19
    return-object v0
.end method
