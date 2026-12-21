.class public Lcom/common/activity/LocaleList;
.super Landroid/app/ListActivity;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:[Ljava/util/Locale;

.field public final b:Lcom/asobimo/versionup/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/ListActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/common/activity/LocaleList;->a:[Ljava/util/Locale;

    .line 6
    .line 7
    new-instance v0, Lcom/asobimo/versionup/a;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/asobimo/versionup/a;-><init>(Landroid/app/Activity;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/common/activity/LocaleList;->b:Lcom/asobimo/versionup/a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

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
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/app/ListActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/app/ListActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x9

    .line 5
    .line 6
    new-array p1, p1, [Ljava/util/Locale;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/common/activity/LocaleList;->a:[Ljava/util/Locale;

    .line 9
    .line 10
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object v0, p1, v1

    .line 14
    .line 15
    sget-object v0, Ljava/util/Locale;->KOREA:Ljava/util/Locale;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v0, p1, v2

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    sget-object v3, Ljava/util/Locale;->TAIWAN:Ljava/util/Locale;

    .line 22
    .line 23
    aput-object v3, p1, v0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    sget-object v3, Ljava/util/Locale;->FRANCE:Ljava/util/Locale;

    .line 27
    .line 28
    aput-object v3, p1, v0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    sget-object v3, Ljava/util/Locale;->GERMANY:Ljava/util/Locale;

    .line 32
    .line 33
    aput-object v3, p1, v0

    .line 34
    .line 35
    new-instance v0, Ljava/util/Locale;

    .line 36
    .line 37
    const-string v3, "ru"

    .line 38
    .line 39
    const-string v4, "RU"

    .line 40
    .line 41
    invoke-direct {v0, v3, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    aput-object v0, p1, v3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/common/activity/LocaleList;->a:[Ljava/util/Locale;

    .line 48
    .line 49
    new-instance v0, Ljava/util/Locale;

    .line 50
    .line 51
    const-string v3, "pt"

    .line 52
    .line 53
    const-string v4, "PT"

    .line 54
    .line 55
    invoke-direct {v0, v3, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x6

    .line 59
    aput-object v0, p1, v3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/common/activity/LocaleList;->a:[Ljava/util/Locale;

    .line 62
    .line 63
    new-instance v0, Ljava/util/Locale;

    .line 64
    .line 65
    const-string v3, "es"

    .line 66
    .line 67
    const-string v4, "ES"

    .line 68
    .line 69
    invoke-direct {v0, v3, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x7

    .line 73
    aput-object v0, p1, v3

    .line 74
    .line 75
    iget-object p1, p0, Lcom/common/activity/LocaleList;->a:[Ljava/util/Locale;

    .line 76
    .line 77
    new-instance v0, Ljava/util/Locale;

    .line 78
    .line 79
    const-string v3, "th"

    .line 80
    .line 81
    const-string v4, "TH"

    .line 82
    .line 83
    invoke-direct {v0, v3, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/16 v3, 0x8

    .line 87
    .line 88
    aput-object v0, p1, v3

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/common/activity/LocaleList;->a:[Ljava/util/Locale;

    .line 94
    .line 95
    array-length p1, p1

    .line 96
    new-array v0, p1, [Ljava/lang/String;

    .line 97
    .line 98
    :goto_0
    if-lt v1, p1, :cond_0

    .line 99
    .line 100
    new-instance p1, Landroid/widget/ArrayAdapter;

    .line 101
    .line 102
    const v1, 0x1090003

    .line 103
    .line 104
    .line 105
    invoke-direct {p1, p0, v1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Landroid/app/ListActivity;->setListAdapter(Landroid/widget/ListAdapter;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_0
    iget-object v2, p0, Lcom/common/activity/LocaleList;->a:[Ljava/util/Locale;

    .line 113
    .line 114
    aget-object v2, v2, v1

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    aput-object v2, v0, v1

    .line 121
    .line 122
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_0
.end method

.method public final onListItemClick(Landroid/widget/ListView;Landroid/view/View;IJ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/common/activity/LocaleList;->a:[Ljava/util/Locale;

    .line 2
    .line 3
    aget-object p1, p1, p3

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const-string p4, ""

    .line 15
    .line 16
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    const-string v0, "locale"

    .line 21
    .line 22
    if-eqz p5, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Ld1/a;->get(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    packed-switch p1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_0
    const-string p1, "CN"

    .line 40
    .line 41
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    const-string p1, "TH"

    .line 46
    .line 47
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    const-string p1, "ES"

    .line 52
    .line 53
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    const-string p1, "PT"

    .line 58
    .line 59
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_4
    const-string p1, "RU"

    .line 64
    .line 65
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_5
    const-string p1, "DE"

    .line 70
    .line 71
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_6
    const-string p1, "FR"

    .line 76
    .line 77
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_7
    const-string p1, "TW"

    .line 82
    .line 83
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_8
    const-string p1, "KR"

    .line 88
    .line 89
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_9
    const-string p1, "EN"

    .line 94
    .line 95
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_a
    const-string p1, "JP"

    .line 100
    .line 101
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    :goto_0
    const/4 p1, -0x1

    .line 109
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/ListActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/common/activity/LocaleList;->b:Lcom/asobimo/versionup/a;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/ListActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/IntentFilter;

    .line 5
    .line 6
    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/common/activity/LocaleList;->b:Lcom/asobimo/versionup/a;

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    return-void
.end method
