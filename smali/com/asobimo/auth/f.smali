.class public Lcom/asobimo/auth/f;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field private static A:Ljava/lang/String; = "PASSWORDNUM_KEY"

.field private static B:Ljava/lang/String; = "ACCOUNT_KEY"

.field private static C:Ljava/lang/String; = "AGREETIME_KEY"

.field private static D:Ljava/lang/String; = "SELECTED_PLATFORM_KEY"

.field private static E:Ljava/lang/String; = "SAVE_KEY"

.field private static F:Lcom/asobimo/auth/f; = null

.field private static G:Ljava/security/MessageDigest; = null

.field public static REQUESTCODE_GET_ACCOUNTS:I = 0x3e8

.field public static final SDK_VERSION:Ljava/lang/String; = "3.6.0"

.field public static final TAG:Ljava/lang/String; = "AsobimoAccount"

.field private static w:Ljava/lang/String; = "ASOBIMOID_KEY"

.field private static x:Ljava/lang/String; = "ASOBIMOTOKEN_KEY"

.field private static y:Ljava/lang/String; = "MAILADDRESS_KEY"

.field private static z:Ljava/lang/String; = "PASSWORD_KEY"


# instance fields
.field private a:Ljava/lang/String;

.field public authData:Lcom/asobimo/auth/g;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Landroid/app/Activity;

.field public debugOutput:Z

.field private e:Lcom/asobimo/auth/h;

.field private f:Landroid/accounts/AccountManager;

.field private g:[Landroid/accounts/Account;

.field private h:Landroid/accounts/Account;

.field private i:Ljava/lang/String;

.field private j:Lu0/h;

.field private k:Z

.field private l:Landroid/app/AlertDialog;

.field private m:Z

.field private n:Ljava/lang/String;

.field private o:Lcom/asobimo/auth/j;

.field p:Lcom/asobimo/auth/t;

.field private q:Z

.field private r:Z

.field private s:I

.field private t:I

.field private u:I

.field private v:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/asobimo/auth/f;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/asobimo/auth/f;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "ASOBIMO_ACCOUNT"

    .line 10
    .line 11
    iput-object v1, p0, Lcom/asobimo/auth/f;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/asobimo/auth/f;->h:Landroid/accounts/Account;

    .line 14
    .line 15
    const-string v1, "en"

    .line 16
    .line 17
    iput-object v1, p0, Lcom/asobimo/auth/f;->i:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lcom/asobimo/auth/f;->k:Z

    .line 21
    .line 22
    iput-object v0, p0, Lcom/asobimo/auth/f;->l:Landroid/app/AlertDialog;

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/asobimo/auth/f;->m:Z

    .line 25
    .line 26
    const-string v2, ""

    .line 27
    .line 28
    iput-object v2, p0, Lcom/asobimo/auth/f;->n:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/asobimo/auth/f;->debugOutput:Z

    .line 31
    .line 32
    new-instance v3, Lcom/asobimo/auth/g;

    .line 33
    .line 34
    invoke-direct {v3}, Lcom/asobimo/auth/g;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 38
    .line 39
    new-instance v3, Lcom/asobimo/auth/t;

    .line 40
    .line 41
    invoke-direct {v3}, Lcom/asobimo/auth/t;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lcom/asobimo/auth/f;->p:Lcom/asobimo/auth/t;

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/asobimo/auth/f;->q:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/asobimo/auth/f;->r:Z

    .line 49
    .line 50
    const/16 v1, 0x3e9

    .line 51
    .line 52
    iput v1, p0, Lcom/asobimo/auth/f;->s:I

    .line 53
    .line 54
    iput v1, p0, Lcom/asobimo/auth/f;->t:I

    .line 55
    .line 56
    const/16 v1, 0x3ea

    .line 57
    .line 58
    iput v1, p0, Lcom/asobimo/auth/f;->u:I

    .line 59
    .line 60
    iput-object v2, p0, Lcom/asobimo/auth/f;->v:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v1, Lcom/asobimo/auth/j;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/asobimo/auth/j;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/asobimo/auth/f;->o:Lcom/asobimo/auth/j;

    .line 68
    .line 69
    new-instance v1, Lu0/h;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, v1, Lu0/h;->a:Lu0/c;

    .line 75
    .line 76
    iput-object v0, v1, Lu0/h;->b:Lu0/w;

    .line 77
    .line 78
    iput-object v0, v1, Lu0/h;->c:Landroid/app/AlertDialog;

    .line 79
    .line 80
    iput-object v2, v1, Lu0/h;->e:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v0, v1, Lu0/h;->f:Landroid/graphics/Bitmap;

    .line 83
    .line 84
    iput-object v0, v1, Lu0/h;->g:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    iput-object v0, v1, Lu0/h;->h:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    iput-object v0, v1, Lu0/h;->i:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    iput-object v0, v1, Lu0/h;->j:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    iput-object v0, v1, Lu0/h;->k:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    iput-object v0, v1, Lu0/h;->l:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    const-string v2, "http://asobimo.com/"

    .line 97
    .line 98
    iput-object v2, v1, Lu0/h;->p:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v0, v1, Lu0/h;->q:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v0, v1, Lu0/h;->r:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v0, 0x4

    .line 105
    iput v0, v1, Lu0/h;->t:I

    .line 106
    .line 107
    iput-object v1, p0, Lcom/asobimo/auth/f;->j:Lu0/h;

    .line 108
    .line 109
    return-void
.end method

.method public static synthetic a(Lcom/asobimo/auth/f;Landroid/accounts/Account;)Landroid/accounts/Account;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/auth/f;->h:Landroid/accounts/Account;

    return-object p1
.end method

.method public static synthetic a(Lcom/asobimo/auth/f;Landroid/accounts/AccountManager;)Landroid/accounts/AccountManager;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/asobimo/auth/f;->f:Landroid/accounts/AccountManager;

    return-object p1
.end method

.method public static synthetic a(Lcom/asobimo/auth/f;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/asobimo/auth/f;->l:Landroid/app/AlertDialog;

    return-object p1
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 4
    sget-object v0, Lcom/asobimo/auth/f;->w:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic a(Lcom/asobimo/auth/f;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/asobimo/auth/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/asobimo/auth/f;->G:Ljava/security/MessageDigest;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sput-object v0, Lcom/asobimo/auth/f;->G:Ljava/security/MessageDigest;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    const-string v0, "i62aboi3i6S2SBcY9PCQAKtm2"

    .line 6
    invoke-static {p1, v0}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/asobimo/auth/f;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p2, p1}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/asobimo/auth/f;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    const/16 v2, 0x3e7

    if-ge v1, v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/asobimo/auth/f;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public static synthetic a(Lcom/asobimo/auth/f;)Lu0/h;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/asobimo/auth/f;->j:Lu0/h;

    return-object p0
.end method

.method public static synthetic a(Lcom/asobimo/auth/f;Lcom/asobimo/auth/s;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/asobimo/auth/f;->a(Lcom/asobimo/auth/s;)V

    return-void
.end method

.method private a(Lcom/asobimo/auth/s;)V
    .locals 3

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callOnFinish result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",isInitAuthGUI="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/asobimo/auth/f;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    invoke-static {v0}, Lv0/g0;->p(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/asobimo/auth/f;->onCloseMenu()V

    :cond_0
    sget-object v0, Lcom/asobimo/auth/s;->MAINTENANCE:Lcom/asobimo/auth/s;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/asobimo/auth/f;->j:Lu0/h;

    iget-object v1, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    invoke-static {p1, v0, v1}, Lk2/a;->c(Lcom/asobimo/auth/s;Lu0/h;Landroid/app/Activity;)Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/asobimo/auth/f;->l:Landroid/app/AlertDialog;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/asobimo/auth/f;->e:Lcom/asobimo/auth/h;

    if-nez v0, :cond_2

    const-string p1, "noListener"

    invoke-virtual {p0, p1}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v1, Lcom/asobimo/auth/s;->SUCCESS:Lcom/asobimo/auth/s;

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    const-string v2, "Mobile"

    iput-object v2, p1, Lcom/asobimo/auth/g;->authState:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/asobimo/auth/h;->onAuthFinish(Lcom/asobimo/auth/s;)V

    invoke-virtual {p0}, Lcom/asobimo/auth/f;->isDevelop()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "debugauth:gae,version:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/asobimo/auth/f;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",asobimoId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/asobimo/auth/f;->getAsobimoID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_3
    return-void

    :cond_4
    iget-boolean v1, p0, Lcom/asobimo/auth/f;->m:Z

    if-nez v1, :cond_5

    invoke-interface {v0, p1}, Lcom/asobimo/auth/h;->onAuthFinish(Lcom/asobimo/auth/s;)V

    return-void

    :cond_5
    sget-object v1, Lcom/asobimo/auth/s;->ERROR_CANT_FIND_GOOGLE_ACCOUNT:Lcom/asobimo/auth/s;

    if-ne p1, v1, :cond_6

    iget-object v0, p0, Lcom/asobimo/auth/f;->j:Lu0/h;

    iget-object v1, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    invoke-static {p1, v0, v1}, Lk2/a;->c(Lcom/asobimo/auth/s;Lu0/h;Landroid/app/Activity;)Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/asobimo/auth/f;->l:Landroid/app/AlertDialog;

    return-void

    :cond_6
    sget-object v1, Lcom/asobimo/auth/s;->INTENT_ACCESS_PERMISSION:Lcom/asobimo/auth/s;

    if-ne p1, v1, :cond_7

    invoke-interface {v0, v1}, Lcom/asobimo/auth/h;->onAuthFinish(Lcom/asobimo/auth/s;)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/asobimo/auth/f;->j:Lu0/h;

    iget-object v1, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    invoke-static {p1, v0, v1}, Lk2/a;->c(Lcom/asobimo/auth/s;Lu0/h;Landroid/app/Activity;)Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/asobimo/auth/f;->l:Landroid/app/AlertDialog;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    iget-object v1, p0, Lcom/asobimo/auth/f;->c:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lcom/asobimo/auth/f;->y:Ljava/lang/String;

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object p2, Lcom/asobimo/auth/f;->z:Ljava/lang/String;

    invoke-interface {v0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object p2, Lcom/asobimo/auth/f;->A:Ljava/lang/String;

    invoke-interface {v0, p2, p4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget-object p2, Lcom/asobimo/auth/f;->D:Ljava/lang/String;

    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private a([Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/asobimo/auth/f;->j:Lu0/h;

    .line 19
    iget-object v1, v1, Lu0/h;->m:Lu0/d;

    const/16 v2, 0x18

    .line 20
    invoke-virtual {v1, v2}, Lu0/d;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v1, Lcom/asobimo/auth/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/asobimo/auth/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/asobimo/auth/f;->l:Landroid/app/AlertDialog;

    return-void
.end method

.method public static synthetic a(Lcom/asobimo/auth/f;Ljava/lang/String;)Z
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/asobimo/auth/f;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;)Z
    .locals 2

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/asobimo/auth/f;->p:Lcom/asobimo/auth/t;

    iget-object v1, v1, Lcom/asobimo/auth/t;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/checkAuth?at="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lv0/g0;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "true"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public static synthetic b(Lcom/asobimo/auth/f;)Landroid/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/asobimo/auth/f;->l:Landroid/app/AlertDialog;

    return-object p0
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/asobimo/auth/f;->x:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic b(Lcom/asobimo/auth/f;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/asobimo/auth/f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 4
    const-string v0, "android"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/asobimo/auth/f;->p:Lcom/asobimo/auth/t;

    iget-object v0, v0, Lcom/asobimo/auth/t;->j:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/getAsoid?at="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lv0/g0;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "ios"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/asobimo/auth/f;->p:Lcom/asobimo/auth/t;

    iget-object v0, v0, Lcom/asobimo/auth/t;->j:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/iphone/getAsoid?at="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lv0/g0;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, "error getAsobimoIDbyMobileAsobimoToken:"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private b(Ljava/lang/String;)Z
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/asobimo/auth/f;->p:Lcom/asobimo/auth/t;

    iget-object v1, v1, Lcom/asobimo/auth/t;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/auth_check?at="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lv0/g0;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "true"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/asobimo/auth/f;->B:Ljava/lang/String;

    return-object v0
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/asobimo/auth/f;->p:Lcom/asobimo/auth/t;

    iget-object v1, v1, Lcom/asobimo/auth/t;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/authcreate?magic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/asobimo/auth/f;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lv0/g0;->k()V

    const-string v1, ""

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v2, 0x1388

    :try_start_1
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v2, "User-Agent"

    invoke-static {}, Lv0/g0;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Cookie"

    invoke-virtual {v0, v2, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 v2, 0xc8

    if-ne p1, v2, :cond_0

    new-instance p1, Ljava/io/InputStreamReader;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v2, v0

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v2, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    invoke-static {}, Lv0/g0;->k()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    :goto_1
    :try_start_2
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    move-result-object v0

    iget-boolean v0, v0, Lcom/asobimo/auth/f;->debugOutput:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    if-eqz v2, :cond_3

    move-object v0, v2

    :cond_2
    :goto_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_3
    invoke-static {}, Lv0/g0;->k()V

    return-object v1

    :goto_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    throw p1
.end method

.method public static synthetic c(Lcom/asobimo/auth/f;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/asobimo/auth/f;->n()V

    return-void
.end method

.method public static synthetic c(Lcom/asobimo/auth/f;Ljava/lang/String;)Z
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/asobimo/auth/f;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private d()J
    .locals 3

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/16 v2, 0x80

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-static {v0}, Landroidx/emoji2/text/b;->c(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0

    return-wide v0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, v0

    return-wide v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static synthetic d(Lcom/asobimo/auth/f;Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/asobimo/auth/f;->g(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private d(Ljava/lang/String;)Z
    .locals 8

    .line 3
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_6

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x30

    const/16 v6, 0x41

    const/16 v7, 0x39

    if-lt v4, v5, :cond_0

    if-le v4, v7, :cond_2

    :cond_0
    const/16 v5, 0x61

    if-lt v4, v5, :cond_1

    const/16 v5, 0x7a

    if-le v4, v5, :cond_2

    :cond_1
    if-lt v4, v6, :cond_5

    const/16 v5, 0x5a

    if-le v4, v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    if-gt v4, v7, :cond_3

    move v2, v5

    :cond_3
    if-lt v4, v6, :cond_4

    move v3, v5

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    return v0

    :cond_6
    and-int p1, v2, v3

    return p1
.end method

.method public static synthetic d(Lcom/asobimo/auth/f;)[Landroid/accounts/Account;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/asobimo/auth/f;->g:[Landroid/accounts/Account;

    return-object p0
.end method

.method private e()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    iget-object v1, p0, Lcom/asobimo/auth/f;->c:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v1, Lcom/asobimo/auth/f;->B:Ljava/lang/String;

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private e(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 2
    const-string v0, "ACSID="

    const-string v1, "SACSID="

    const-string v2, "/_ah/login?continue="

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/net/CookieManager;

    invoke-direct {v4}, Ljava/net/CookieManager;-><init>()V

    invoke-static {v4}, Ljava/net/CookieHandler;->setDefault(Ljava/net/CookieHandler;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/asobimo/auth/f;->p:Lcom/asobimo/auth/t;

    iget-object v5, v5, Lcom/asobimo/auth/t;->l:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/asobimo/auth/f;->p:Lcom/asobimo/auth/t;

    iget-object v5, v5, Lcom/asobimo/auth/t;->l:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/authcreate&auth="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lv0/g0;->k()V

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v2, 0x1388

    :try_start_3
    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v4, "User-Agent"

    invoke-static {}, Lv0/g0;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v4

    const-string v5, "Set-Cookie"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Cookie:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    const-string v6, ";"

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    move v7, v2

    :goto_0
    if-ge v7, v6, :cond_0

    aget-object v8, v5, v7

    invoke-virtual {v8, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v10, ""

    if-eqz v9, :cond_1

    :try_start_4
    invoke-virtual {v8, v1, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v3, p1

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_1
    :try_start_5
    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8, v0, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    :goto_1
    move-object p1, v3

    goto :goto_4

    :goto_2
    move-object v0, p1

    goto :goto_5

    :goto_3
    move-object v0, p1

    goto :goto_1

    :catchall_2
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_3

    :goto_4
    :try_start_6
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    move-result-object v1

    iget-boolean v1, v1, Lcom/asobimo/auth/f;->debugOutput:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_3
    if-eqz p1, :cond_5

    :cond_4
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_5
    return-object v3

    :goto_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    throw v0
.end method

.method public static synthetic e(Lcom/asobimo/auth/f;)Z
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/asobimo/auth/f;->q()Z

    move-result p0

    return p0
.end method

.method private f()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    const/16 v3, 0xa

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "magicString"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    return-object v0
.end method

.method private f(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 2
    const-string v0, "ACSID ="

    const-string v1, "getToken"

    invoke-virtual {p0, v1}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/asobimo/auth/f;->f:Landroid/accounts/AccountManager;

    iget-object v3, p0, Lcom/asobimo/auth/f;->h:Landroid/accounts/Account;

    const-string v4, "ah"

    iget-object v6, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v8}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    move-result-object v2

    invoke-interface {v2}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-string v3, "authtoken"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/asobimo/auth/f;->v:Ljava/lang/String;

    monitor-enter v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object p1, p0, Lcom/asobimo/auth/f;->v:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/asobimo/auth/f;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/asobimo/auth/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/asobimo/auth/f;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/asobimo/auth/f;->f:Landroid/accounts/AccountManager;

    const-string v0, "com.google"

    invoke-virtual {p1, v0, v2}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lv0/g0;->v()V

    const-string p1, "invalidateAuthToken"

    invoke-virtual {p0, p1}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    :goto_0
    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getToken IOException:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    return-object v1
.end method

.method public static synthetic f(Lcom/asobimo/auth/f;)Z
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/asobimo/auth/f;->p()Z

    move-result p0

    return p0
.end method

.method private g()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    iget-object v1, p0, Lcom/asobimo/auth/f;->c:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v1, Lcom/asobimo/auth/f;->D:Ljava/lang/String;

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Lcom/asobimo/auth/f;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/asobimo/auth/f;->c:Ljava/lang/String;

    return-object p0
.end method

.method private g(Ljava/lang/String;)Z
    .locals 2

    .line 3
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    array-length p1, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static getInstance()Lcom/asobimo/auth/f;
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/auth/f;->F:Lcom/asobimo/auth/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/asobimo/auth/f;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/asobimo/auth/f;->F:Lcom/asobimo/auth/f;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/asobimo/auth/f;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/asobimo/auth/f;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/asobimo/auth/f;->F:Lcom/asobimo/auth/f;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/asobimo/auth/f;->F:Lcom/asobimo/auth/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public static synthetic h(Lcom/asobimo/auth/f;)Lcom/asobimo/auth/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/asobimo/auth/f;->o:Lcom/asobimo/auth/j;

    return-object p0
.end method

.method private h()Z
    .locals 1

    .line 2
    const/4 v0, 0x0

    return v0
.end method

.method private h(Ljava/lang/String;)Z
    .locals 8

    .line 3
    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v0

    move v3, v2

    move v4, v3

    move v5, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v2, v6, :cond_4

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x40

    if-ne v6, v7, :cond_0

    move v3, v1

    :cond_0
    const/16 v7, 0x2e

    if-ne v6, v7, :cond_1

    move v4, v1

    :cond_1
    const/16 v7, 0x20

    if-ge v6, v7, :cond_2

    move v5, v0

    :cond_2
    const/16 v7, 0x7e

    if-le v6, v7, :cond_3

    move v5, v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    and-int p1, v3, v4

    and-int/2addr p1, v5

    return p1
.end method

.method public static synthetic i(Lcom/asobimo/auth/f;)Lcom/asobimo/auth/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/asobimo/auth/f;->e:Lcom/asobimo/auth/h;

    return-object p0
.end method

.method private static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 2
    sget-object v0, Lcom/asobimo/auth/f;->G:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    sget-object v0, Lcom/asobimo/auth/f;->G:Ljava/security/MessageDigest;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    sget-object p0, Lcom/asobimo/auth/f;->G:Ljava/security/MessageDigest;

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    array-length v1, p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v3, p0, v2

    shr-int/lit8 v4, v3, 0x4

    and-int/lit8 v4, v4, 0xf

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    and-int/lit8 v3, v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private i()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/asobimo/auth/f;->r:Z

    if-nez v0, :cond_0

    const-string v0, "tryIntentAccessPermision cannceled by isEnableAvoidLolipopBug == false"

    invoke-virtual {p0, v0}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic j(Lcom/asobimo/auth/f;)Lcom/asobimo/auth/k;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/asobimo/auth/f;->m()Lcom/asobimo/auth/k;

    move-result-object p0

    return-object p0
.end method

.method private j()Z
    .locals 1

    .line 2
    const/4 v0, 0x1

    return v0
.end method

.method private j(Ljava/lang/String;)Z
    .locals 1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    array-length p1, p1

    const/4 v0, 0x4

    if-lt p1, v0, :cond_0

    const/16 v0, 0x20

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic k(Lcom/asobimo/auth/f;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    return-object p0
.end method

.method private k()Ljava/lang/String;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    iget-object v1, p0, Lcom/asobimo/auth/f;->c:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v1, Lcom/asobimo/auth/f;->C:Ljava/lang/String;

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l(Lcom/asobimo/auth/f;)Landroid/accounts/Account;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/asobimo/auth/f;->h:Landroid/accounts/Account;

    return-object p0
.end method

.method private l()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    iput-object v0, p0, Lcom/asobimo/auth/f;->f:Landroid/accounts/AccountManager;

    const-string v0, "com.google"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v4, ""

    const-string v5, ""

    invoke-static/range {v1 .. v7}, Landroid/accounts/AccountManager;->newChooseAccountIntent(Landroid/accounts/Account;Ljava/util/List;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    iget v2, p0, Lcom/asobimo/auth/f;->u:I

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

.method private m()Lcom/asobimo/auth/k;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    iget-object v0, v0, Lcom/asobimo/auth/g;->authState:Ljava/lang/String;

    const-string v1, "AsobimoAccount"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/asobimo/auth/f;->o:Lcom/asobimo/auth/j;

    invoke-virtual {p0}, Lcom/asobimo/auth/f;->getAccountID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/asobimo/auth/f;->getAccountPassword()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lcom/asobimo/auth/f;->k:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/asobimo/auth/j;->getIntegrationAuth(Ljava/lang/String;Ljava/lang/String;Z)Lcom/asobimo/auth/k;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/asobimo/auth/k;

    sget-object v1, Lcom/asobimo/auth/l;->ERROR_OTHER:Lcom/asobimo/auth/l;

    invoke-direct {v0, v1}, Lcom/asobimo/auth/k;-><init>(Lcom/asobimo/auth/l;)V

    return-object v0
.end method

.method public static synthetic m(Lcom/asobimo/auth/f;)Z
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/asobimo/auth/f;->j()Z

    move-result p0

    return p0
.end method

.method private n()V
    .locals 4

    .line 1
    const-string v0, "GetAccount"

    invoke-virtual {p0, v0}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    iput-object v0, p0, Lcom/asobimo/auth/f;->f:Landroid/accounts/AccountManager;

    const-string v1, "com.google"

    invoke-virtual {v0, v1}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    iput-object v0, p0, Lcom/asobimo/auth/f;->g:[Landroid/accounts/Account;

    array-length v0, v0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lcom/asobimo/auth/f;->g:[Landroid/accounts/Account;

    aget-object v3, v3, v2

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    const-string v0, "showAccountSelectDialog"

    invoke-virtual {p0, v0}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/asobimo/auth/f;->a([Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "noAccount"

    invoke-virtual {p0, v0}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    sget-object v0, Lcom/asobimo/auth/s;->ERROR_CANT_FIND_GOOGLE_ACCOUNT:Lcom/asobimo/auth/s;

    invoke-direct {p0, v0}, Lcom/asobimo/auth/f;->a(Lcom/asobimo/auth/s;)V

    return-void
.end method

.method public static synthetic n(Lcom/asobimo/auth/f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/asobimo/auth/f;->l()V

    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lcom/asobimo/auth/a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/asobimo/auth/a;-><init>(Lcom/asobimo/auth/f;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private p()Z
    .locals 9

    .line 1
    const-string v0, "tryIntentAccessPermissionForAvoidKitKatBug"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/asobimo/auth/f;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/asobimo/auth/f;->f:Landroid/accounts/AccountManager;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/asobimo/auth/f;->h:Landroid/accounts/Account;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const-string v4, "ah"

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-virtual/range {v2 .. v8}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;ZLandroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :try_start_0
    invoke-interface {v0}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    const-string v2, "intent"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/content/Intent;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "Intent for kitkatbug:"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0, v1}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    .line 69
    .line 70
    iget v2, p0, Lcom/asobimo/auth/f;->t:I

    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    return v0

    .line 77
    :cond_1
    return v1

    .line 78
    :catch_0
    const-string v0, "tryIntentAccessPermission IOException"

    .line 79
    .line 80
    :goto_0
    invoke-virtual {p0, v0}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return v1

    .line 84
    :catch_1
    const-string v0, "tryIntentAccessPermission AuthenticatorException cancel & retry"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_2
    const-string v0, "tryIntentAccessPermission OperationCanceledException"

    .line 88
    .line 89
    goto :goto_0
.end method

.method private q()Z
    .locals 11

    .line 1
    const-string v0, "tryIntentAccessPermissionForAvoidLolipopBug"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/asobimo/auth/f;->i()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "googleAccount:"

    .line 17
    .line 18
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/asobimo/auth/f;->h:Landroid/accounts/Account;

    .line 22
    .line 23
    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, " , type:"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/asobimo/auth/f;->h:Landroid/accounts/Account;

    .line 34
    .line 35
    iget-object v2, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, " , manager "

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/asobimo/auth/f;->f:Landroid/accounts/AccountManager;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    move v2, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v2, v1

    .line 53
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/asobimo/auth/f;->f:Landroid/accounts/AccountManager;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/asobimo/auth/f;->h:Landroid/accounts/Account;

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const-string v6, "ah"

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-virtual/range {v4 .. v10}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;ZLandroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :try_start_0
    invoke-interface {v0}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    const-string v2, "intent"

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/content/Intent;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object v1, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    .line 94
    .line 95
    iget v2, p0, Lcom/asobimo/auth/f;->s:I

    .line 96
    .line 97
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 98
    .line 99
    .line 100
    return v3

    .line 101
    :cond_2
    return v1

    .line 102
    :catch_0
    const-string v0, "tryIntentAccessPermission IOException"

    .line 103
    .line 104
    :goto_1
    invoke-virtual {p0, v0}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return v1

    .line 108
    :catch_1
    const-string v0, "tryIntentAccessPermission AuthenticatorException"

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_2
    const-string v0, "tryIntentAccessPermission OperationCanceledException"

    .line 112
    .line 113
    goto :goto_1
.end method


# virtual methods
.method public ApiTest()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Ln5/d;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Ln5/d;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public DebugOutput(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public DebugOutput(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 2
    return-void
.end method

.method public changeMailaddress(Ljava/lang/String;Ljava/lang/String;)Lcom/asobimo/auth/o;
    .locals 11

    .line 1
    const-string v0, "ios"

    .line 2
    .line 3
    sget-object v1, Lcom/asobimo/auth/o;->ERROR_MAIL:Lcom/asobimo/auth/o;

    .line 4
    .line 5
    :try_start_0
    const-string v2, "updateMailaddress"

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/asobimo/auth/f;->h(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/asobimo/auth/f;->getAccountID()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-direct {p0, v7, p2}, Lcom/asobimo/auth/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/asobimo/auth/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    const-string p2, "android"

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/asobimo/auth/f;->g()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move-object v10, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v10, p2

    .line 44
    :goto_0
    iget-object v3, p0, Lcom/asobimo/auth/f;->o:Lcom/asobimo/auth/j;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/asobimo/auth/g;->getAsobimoId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v5, p0, Lcom/asobimo/auth/f;->i:Ljava/lang/String;

    .line 53
    .line 54
    move-object v6, p1

    .line 55
    invoke-virtual/range {v3 .. v10}, Lcom/asobimo/auth/j;->requestMailAccountRevise(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/asobimo/auth/o;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    return-object p1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    iget-boolean p2, p0, Lcom/asobimo/auth/f;->debugOutput:Z

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    return-object v1
.end method

.method public checkToken()V
    .locals 2

    .line 1
    new-instance v0, Lcom/asobimo/auth/d;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/asobimo/auth/d;-><init>(Lcom/asobimo/auth/f;I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Void;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public clearSelectedPlatform()V
    .locals 3

    .line 1
    const-string v0, "clearSelectedPlatform"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/asobimo/auth/f;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/asobimo/auth/f;->D:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public contractAgree()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/asobimo/auth/f;->getAsobimoID()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/asobimo/auth/f;->getAsobimoToken()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/asobimo/auth/f;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/asobimo/auth/f;->i:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/asobimo/auth/f;->k()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-instance v6, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v7, "platform_code=android&asobimo_id="

    .line 24
    .line 25
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "&asobimo_token="

    .line 32
    .line 33
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "&distribution_code="

    .line 40
    .line 41
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, "&country_code="

    .line 48
    .line 49
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, "&agreement_dt="

    .line 56
    .line 57
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1}, Lv0/g0;->u(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public deleteToken()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/asobimo/auth/f;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/accounts/Account;

    .line 6
    .line 7
    const-string v2, "com.google"

    .line 8
    .line 9
    invoke-direct {v1, v0, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/asobimo/auth/f;->h:Landroid/accounts/Account;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/asobimo/auth/f;->c:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/asobimo/auth/f;->x:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/asobimo/auth/f;->h:Landroid/accounts/Account;

    .line 38
    .line 39
    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, ""

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception v0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "deleteToken Error:"

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public enableAsobimoAuthErrorDialog()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/auth/f;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method public enableAvoidKitkatBug(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/auth/f;->q:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/asobimo/auth/f;->t:I

    .line 5
    .line 6
    return-void
.end method

.method public enableAvoidLolipopBug(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/asobimo/auth/f;->s:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/asobimo/auth/f;->r:Z

    .line 5
    .line 6
    return-void
.end method

.method public enableCrossPlatform()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/auth/f;->k:Z

    .line 3
    .line 4
    return-void
.end method

.method public enableDebugOutput()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/auth/f;->debugOutput:Z

    .line 3
    .line 4
    return-void
.end method

.method public forceCloseMenu()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lcom/asobimo/auth/a;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/asobimo/auth/a;-><init>(Lcom/asobimo/auth/f;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getAccountID()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/asobimo/auth/f;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/asobimo/auth/f;->y:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getAccountPassword()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/asobimo/auth/f;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/asobimo/auth/f;->z:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getAccountPasswordNum()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/asobimo/auth/f;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/asobimo/auth/f;->A:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public getAsobimoID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/auth/g;->getAsobimoId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAsobimoToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/auth/g;->getAsobimoToken()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSaveFlag()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/asobimo/auth/f;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/asobimo/auth/f;->E:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "3.6.0"

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Landroid/app/Activity;Lcom/asobimo/auth/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/asobimo/auth/f;->e:Lcom/asobimo/auth/h;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/asobimo/auth/f;->i:Ljava/lang/String;

    .line 6
    .line 7
    new-instance p2, Lu0/d;

    .line 8
    .line 9
    invoke-direct {p2}, Lu0/d;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p2, Lu0/d;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    const-string v0, "ru"

    .line 20
    .line 21
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string v0, "fr"

    .line 28
    .line 29
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/16 v0, 0x8

    .line 36
    .line 37
    sput v0, Lk2/a;->a:I

    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    sput v0, Lk2/a;->b:I

    .line 41
    .line 42
    :cond_1
    const/4 v0, 0x1

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 46
    .line 47
    .line 48
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 49
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v5, "asoauth_string_"

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p3, ".txt"

    .line 66
    .line 67
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {v3, p3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 75
    .line 76
    .line 77
    move-result-object p3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    :try_start_2
    new-instance v3, Ljava/io/BufferedReader;

    .line 79
    .line 80
    new-instance v4, Ljava/io/InputStreamReader;

    .line 81
    .line 82
    invoke-direct {v4, p3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    const-string v5, "="

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    array-length v5, v4

    .line 101
    const/4 v6, 0x2

    .line 102
    if-ne v5, v6, :cond_2

    .line 103
    .line 104
    iget-object v5, p2, Lu0/d;->b:Ljava/util/HashMap;

    .line 105
    .line 106
    aget-object v6, v4, v2

    .line 107
    .line 108
    aget-object v4, v4, v0

    .line 109
    .line 110
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception v3

    .line 115
    goto :goto_3

    .line 116
    :catch_0
    move-exception v3

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    iget-object v5, p2, Lu0/d;->b:Ljava/util/HashMap;

    .line 119
    .line 120
    aget-object v4, v4, v2

    .line 121
    .line 122
    const-string v6, ""

    .line 123
    .line 124
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    if-eqz p3, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catchall_1
    move-exception v3

    .line 132
    move-object p3, v1

    .line 133
    goto :goto_3

    .line 134
    :catch_1
    move-exception v3

    .line 135
    move-object p3, v1

    .line 136
    :goto_1
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    .line 138
    .line 139
    if-eqz p3, :cond_5

    .line 140
    .line 141
    :goto_2
    :try_start_4
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :catch_2
    move-exception p3

    .line 146
    goto :goto_4

    .line 147
    :goto_3
    if-eqz p3, :cond_4

    .line 148
    .line 149
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    .line 150
    .line 151
    .line 152
    :cond_4
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 153
    :goto_4
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    .line 155
    .line 156
    :cond_5
    :goto_5
    iget-object p3, p0, Lcom/asobimo/auth/f;->j:Lu0/h;

    .line 157
    .line 158
    iput-object p1, p3, Lu0/h;->d:Landroid/app/Activity;

    .line 159
    .line 160
    iput-object p2, p3, Lu0/h;->m:Lu0/d;

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 171
    .line 172
    iput p2, p3, Lu0/h;->n:F

    .line 173
    .line 174
    iput-boolean v2, p3, Lu0/h;->s:Z

    .line 175
    .line 176
    iget-object p2, p0, Lcom/asobimo/auth/f;->j:Lu0/h;

    .line 177
    .line 178
    invoke-virtual {p2}, Lu0/h;->h()V

    .line 179
    .line 180
    .line 181
    iget-object p3, p2, Lu0/h;->d:Landroid/app/Activity;

    .line 182
    .line 183
    invoke-virtual {p3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v3, "asoauth_container.png"

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {p3, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iput-object v2, p2, Lu0/h;->f:Landroid/graphics/Bitmap;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 213
    .line 214
    :goto_6
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :catch_3
    move-exception p2

    .line 219
    goto/16 :goto_19

    .line 220
    .line 221
    :catchall_2
    move-exception p2

    .line 222
    goto/16 :goto_18

    .line 223
    .line 224
    :catch_4
    move-exception v2

    .line 225
    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :goto_7
    :try_start_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v3, "asoauth_button_a.png"

    .line 238
    .line 239
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {p3, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iput-object v2, p2, Lu0/h;->g:Landroid/graphics/Bitmap;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 255
    .line 256
    :goto_8
    :try_start_9
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 257
    .line 258
    .line 259
    goto :goto_9

    .line 260
    :catchall_3
    move-exception p2

    .line 261
    goto/16 :goto_17

    .line 262
    .line 263
    :catch_5
    move-exception v2

    .line 264
    :try_start_a
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :goto_9
    :try_start_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v3, "asoauth_button_b.png"

    .line 277
    .line 278
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {p3, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iput-object v2, p2, Lu0/h;->h:Landroid/graphics/Bitmap;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :catchall_4
    move-exception p2

    .line 297
    goto/16 :goto_16

    .line 298
    .line 299
    :catch_6
    move-exception v2

    .line 300
    :try_start_c
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 301
    .line 302
    .line 303
    :goto_a
    :try_start_d
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    .line 304
    .line 305
    .line 306
    :try_start_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v3, "asoauth_closebutton.png"

    .line 315
    .line 316
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {p3, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iput-object v2, p2, Lu0/h;->i:Landroid/graphics/Bitmap;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 332
    .line 333
    :goto_b
    :try_start_f
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3

    .line 334
    .line 335
    .line 336
    goto :goto_c

    .line 337
    :catchall_5
    move-exception p2

    .line 338
    goto/16 :goto_15

    .line 339
    .line 340
    :catch_7
    move-exception v2

    .line 341
    :try_start_10
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 342
    .line 343
    .line 344
    goto :goto_b

    .line 345
    :goto_c
    :try_start_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v3, "asoauth_turn.png"

    .line 354
    .line 355
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {p3, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    iput-object v2, p2, Lu0/h;->j:Landroid/graphics/Bitmap;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 371
    .line 372
    goto :goto_d

    .line 373
    :catchall_6
    move-exception p2

    .line 374
    goto/16 :goto_14

    .line 375
    .line 376
    :catch_8
    move-exception v2

    .line 377
    :try_start_12
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 378
    .line 379
    .line 380
    :goto_d
    :try_start_13
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_3

    .line 381
    .line 382
    .line 383
    :try_start_14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v3, "asoauth_checkbox_off.png"

    .line 392
    .line 393
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {p3, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    iput-object v2, p2, Lu0/h;->l:Landroid/graphics/Bitmap;
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 409
    .line 410
    :goto_e
    :try_start_15
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_3

    .line 411
    .line 412
    .line 413
    goto :goto_f

    .line 414
    :catchall_7
    move-exception p2

    .line 415
    goto :goto_13

    .line 416
    :catch_9
    move-exception v2

    .line 417
    :try_start_16
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 418
    .line 419
    .line 420
    goto :goto_e

    .line 421
    :goto_f
    :try_start_17
    iget-object v2, p2, Lu0/h;->l:Landroid/graphics/Bitmap;

    .line 422
    .line 423
    const/16 v3, 0x28

    .line 424
    .line 425
    invoke-virtual {p2, v3}, Lu0/h;->e(I)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    invoke-virtual {p2, v3}, Lu0/h;->e(I)I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    invoke-static {v2, v4, v5, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    iput-object v2, p2, Lu0/h;->l:Landroid/graphics/Bitmap;
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_3

    .line 438
    .line 439
    :try_start_18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string p5, "asoauth_checkbox.png"

    .line 448
    .line 449
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p5

    .line 456
    invoke-virtual {p3, p5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 461
    .line 462
    .line 463
    move-result-object p3

    .line 464
    iput-object p3, p2, Lu0/h;->k:Landroid/graphics/Bitmap;
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_a
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 465
    .line 466
    :goto_10
    :try_start_19
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_3

    .line 467
    .line 468
    .line 469
    goto :goto_11

    .line 470
    :catchall_8
    move-exception p2

    .line 471
    goto :goto_12

    .line 472
    :catch_a
    move-exception p3

    .line 473
    :try_start_1a
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 474
    .line 475
    .line 476
    goto :goto_10

    .line 477
    :goto_11
    :try_start_1b
    iget-object p3, p2, Lu0/h;->k:Landroid/graphics/Bitmap;

    .line 478
    .line 479
    invoke-virtual {p2, v3}, Lu0/h;->e(I)I

    .line 480
    .line 481
    .line 482
    move-result p5

    .line 483
    invoke-virtual {p2, v3}, Lu0/h;->e(I)I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    invoke-static {p3, p5, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 488
    .line 489
    .line 490
    move-result-object p3

    .line 491
    iput-object p3, p2, Lu0/h;->k:Landroid/graphics/Bitmap;

    .line 492
    .line 493
    goto :goto_1a

    .line 494
    :goto_12
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 495
    .line 496
    .line 497
    throw p2

    .line 498
    :goto_13
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 499
    .line 500
    .line 501
    throw p2

    .line 502
    :goto_14
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 503
    .line 504
    .line 505
    throw p2

    .line 506
    :goto_15
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 507
    .line 508
    .line 509
    throw p2

    .line 510
    :goto_16
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 511
    .line 512
    .line 513
    throw p2

    .line 514
    :goto_17
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 515
    .line 516
    .line 517
    throw p2

    .line 518
    :goto_18
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 519
    .line 520
    .line 521
    throw p2
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_3

    .line 522
    :goto_19
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 523
    .line 524
    .line 525
    :goto_1a
    iget-object p2, p0, Lcom/asobimo/auth/f;->j:Lu0/h;

    .line 526
    .line 527
    iput-object p4, p2, Lu0/h;->p:Ljava/lang/String;

    .line 528
    .line 529
    invoke-direct {p0}, Lcom/asobimo/auth/f;->d()J

    .line 530
    .line 531
    .line 532
    move-result-wide p2

    .line 533
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    sput-object p1, Lv0/g0;->a:Ljava/lang/String;

    .line 538
    .line 539
    sput-wide p2, Lv0/g0;->b:J

    .line 540
    .line 541
    return-void
.end method

.method public isDevelop()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/f;->p:Lcom/asobimo/auth/t;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/asobimo/auth/t;->i:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/asobimo/auth/f;->debugOutput:Z

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public login()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/asobimo/auth/f;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/asobimo/auth/f;->j:Lu0/h;

    .line 12
    .line 13
    iget-object v0, v0, Lu0/h;->q:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/asobimo/auth/f;->o()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/asobimo/auth/f;->loginProc()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public loginAccount(Ljava/lang/String;Ljava/lang/String;Z)Lcom/asobimo/auth/n;
    .locals 7

    .line 1
    :try_start_0
    const-string v0, "loginAccount"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/asobimo/auth/f;->p:Lcom/asobimo/auth/t;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/asobimo/auth/t;->a()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/asobimo/auth/f;->h(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/asobimo/auth/n;->ERROR_MAILADRESS:Lcom/asobimo/auth/n;

    .line 18
    .line 19
    return-object p1

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    if-eqz p3, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/asobimo/auth/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/asobimo/auth/f;->getAccountPasswordNum()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    move v6, p3

    .line 39
    move-object p3, p2

    .line 40
    move p2, v6

    .line 41
    :goto_0
    const/4 v0, 0x0

    .line 42
    :goto_1
    const/4 v1, 0x3

    .line 43
    if-ge v0, v1, :cond_a

    .line 44
    .line 45
    iget-object v2, p0, Lcom/asobimo/auth/f;->o:Lcom/asobimo/auth/j;

    .line 46
    .line 47
    iget-boolean v3, p0, Lcom/asobimo/auth/f;->k:Z

    .line 48
    .line 49
    invoke-virtual {v2, p1, p3, v3}, Lcom/asobimo/auth/j;->getIntegrationAuth(Ljava/lang/String;Ljava/lang/String;Z)Lcom/asobimo/auth/k;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/asobimo/auth/k;->getResultType()Lcom/asobimo/auth/l;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lcom/asobimo/auth/l;->ERROR_NETWORK:Lcom/asobimo/auth/l;

    .line 58
    .line 59
    if-ne v3, v4, :cond_3

    .line 60
    .line 61
    :cond_2
    :goto_2
    sget-object p1, Lcom/asobimo/auth/n;->ERROR_NETWORK:Lcom/asobimo/auth/n;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    invoke-virtual {v2}, Lcom/asobimo/auth/k;->getResultType()Lcom/asobimo/auth/l;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v4, Lcom/asobimo/auth/l;->ERROR_NOACCOUNT:Lcom/asobimo/auth/l;

    .line 69
    .line 70
    if-ne v3, v4, :cond_4

    .line 71
    .line 72
    sget-object p1, Lcom/asobimo/auth/n;->ERROR_NOACCOUNT:Lcom/asobimo/auth/n;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_4
    invoke-virtual {v2}, Lcom/asobimo/auth/k;->getResultType()Lcom/asobimo/auth/l;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v4, Lcom/asobimo/auth/l;->ERROR_BAN:Lcom/asobimo/auth/l;

    .line 80
    .line 81
    if-ne v3, v4, :cond_5

    .line 82
    .line 83
    sget-object p1, Lcom/asobimo/auth/n;->ERROR_BAN:Lcom/asobimo/auth/n;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_5
    invoke-virtual {v2}, Lcom/asobimo/auth/k;->getResultType()Lcom/asobimo/auth/l;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v4, Lcom/asobimo/auth/l;->ERROR_CANNOT_OTHERLOGIN:Lcom/asobimo/auth/l;

    .line 91
    .line 92
    if-ne v3, v4, :cond_6

    .line 93
    .line 94
    sget-object p1, Lcom/asobimo/auth/n;->ERROR_CANNOT_OTHERLOGIN:Lcom/asobimo/auth/n;

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_6
    invoke-virtual {v2}, Lcom/asobimo/auth/k;->getResultType()Lcom/asobimo/auth/l;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v4, Lcom/asobimo/auth/l;->ERROR_NOTOKEN_TIME:Lcom/asobimo/auth/l;

    .line 102
    .line 103
    if-ne v3, v4, :cond_7

    .line 104
    .line 105
    iget-object v3, p0, Lcom/asobimo/auth/f;->o:Lcom/asobimo/auth/j;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/asobimo/auth/k;->getMasterToken()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v2}, Lcom/asobimo/auth/k;->getPlatform()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v3, v4, v2}, Lcom/asobimo/auth/j;->getlegacyAuth(Ljava/lang/String;Ljava/lang/String;)Lcom/asobimo/auth/m;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v4, "legacyAuthResult1 = "

    .line 125
    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {p0, v3}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Lcom/asobimo/auth/c;->a:[I

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    aget v2, v3, v2

    .line 150
    .line 151
    const/4 v3, 0x1

    .line 152
    if-eq v2, v3, :cond_9

    .line 153
    .line 154
    const/4 v3, 0x2

    .line 155
    if-eq v2, v3, :cond_9

    .line 156
    .line 157
    if-eq v2, v1, :cond_9

    .line 158
    .line 159
    const/4 v1, 0x4

    .line 160
    if-eq v2, v1, :cond_9

    .line 161
    .line 162
    const/4 p1, 0x5

    .line 163
    if-eq v2, p1, :cond_2

    .line 164
    .line 165
    sget-object p1, Lcom/asobimo/auth/n;->ERROR_OTHER:Lcom/asobimo/auth/n;

    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_7
    invoke-virtual {v2}, Lcom/asobimo/auth/k;->getResultType()Lcom/asobimo/auth/l;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-object v3, Lcom/asobimo/auth/l;->SUCCESS:Lcom/asobimo/auth/l;

    .line 173
    .line 174
    if-ne v1, v3, :cond_9

    .line 175
    .line 176
    iget-object v0, p0, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/asobimo/auth/k;->getPlatformToken()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v2}, Lcom/asobimo/auth/k;->getPlatformToken()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v2}, Lcom/asobimo/auth/k;->getPlatform()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-direct {p0, v3, v4}, Lcom/asobimo/auth/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v2}, Lcom/asobimo/auth/k;->getMasterToken()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v2}, Lcom/asobimo/auth/k;->getPlatform()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/asobimo/auth/g;->loginWithAssobimoAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/asobimo/auth/g;->isErrorAsobimoId()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    iget-object p1, p0, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/asobimo/auth/g;->logout()V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :cond_8
    invoke-virtual {v2}, Lcom/asobimo/auth/k;->getPlatform()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-direct {p0, v0, p1, p3, p2}, Lcom/asobimo/auth/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/asobimo/auth/f;->contractAgree()V

    .line 228
    .line 229
    .line 230
    sget-object p1, Lcom/asobimo/auth/n;->SUCCESS:Lcom/asobimo/auth/n;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .line 232
    return-object p1

    .line 233
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :goto_3
    iget-boolean p2, p0, Lcom/asobimo/auth/f;->debugOutput:Z

    .line 238
    .line 239
    if-eqz p2, :cond_a

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 242
    .line 243
    .line 244
    :cond_a
    sget-object p1, Lcom/asobimo/auth/n;->ERROR_OTHER:Lcom/asobimo/auth/n;

    .line 245
    .line 246
    return-object p1
.end method

.method public loginProc()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lcom/asobimo/auth/a;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/asobimo/auth/a;-><init>(Lcom/asobimo/auth/f;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public logoutAccount()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/auth/g;->logout()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/asobimo/auth/f;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/asobimo/auth/f;->y:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/asobimo/auth/f;->z:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/asobimo/auth/f;->A:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/asobimo/auth/f;->D:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/asobimo/auth/f;->B:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    .line 48
    .line 49
    invoke-static {v0}, Lv0/g0;->w(Landroid/app/Activity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/asobimo/auth/f;->login()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onActivityResultAuthForAvoidKitkatBug(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    const-string p3, "onActivityResultAuthKitkat"

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/asobimo/auth/f;->h()Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget p3, p0, Lcom/asobimo/auth/f;->t:I

    .line 14
    .line 15
    if-eq p1, p3, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-nez p2, :cond_2

    .line 19
    .line 20
    const-string p1, "onActivityResultAuthKitkat Activity.RESULT_CANCELED"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/asobimo/auth/s;->ERROR_PERMISSION_CANCELLED:Lcom/asobimo/auth/s;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/asobimo/auth/f;->a(Lcom/asobimo/auth/s;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    const/4 p1, -0x1

    .line 31
    if-ne p2, p1, :cond_3

    .line 32
    .line 33
    const-string p1, "onActivityResultAuthKitkat Activity.RESULT_OK"

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/asobimo/auth/f;->login()V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_0
    return-void
.end method

.method public onActivityResultAuthForAvoidLolipopBug(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "onActivityResultAuthLolipop,intent:"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    :goto_0
    invoke-virtual {p0, p3}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string p3, "onActivityResultAuthLolipop,intent: NULL"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-direct {p0}, Lcom/asobimo/auth/f;->i()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    iget p3, p0, Lcom/asobimo/auth/f;->s:I

    .line 36
    .line 37
    if-eq p1, p3, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    if-nez p2, :cond_3

    .line 41
    .line 42
    const-string p1, "onActivityResultAuthLolipop Activity.RESULT_CANCELED"

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/asobimo/auth/s;->ERROR_PERMISSION_CANCELLED:Lcom/asobimo/auth/s;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/asobimo/auth/f;->a(Lcom/asobimo/auth/s;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    const/4 p1, -0x1

    .line 53
    if-ne p2, p1, :cond_4

    .line 54
    .line 55
    const-string p1, "onActivityResultAuthLolipop Activity.RESULT_OK"

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/asobimo/auth/f;->login()V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_2
    return-void
.end method

.method public onActivityResultNewChooseAccountIntent(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "Selected Account="

    .line 2
    .line 3
    iget v1, p0, Lcom/asobimo/auth/f;->u:I

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 9
    .line 10
    const-string p1, "resultCode == Activity.RESULT_CANCELED"

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    .line 16
    .line 17
    new-instance p2, Lcom/asobimo/auth/a;

    .line 18
    .line 19
    const/4 p3, 0x4

    .line 20
    invoke-direct {p2, p0, p3}, Lcom/asobimo/auth/a;-><init>(Lcom/asobimo/auth/f;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :try_start_0
    const-string p1, "authAccount"

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Landroid/accounts/Account;

    .line 34
    .line 35
    const-string p3, "com.google"

    .line 36
    .line 37
    invoke-direct {p2, p1, p3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lcom/asobimo/auth/f;->h:Landroid/accounts/Account;

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    new-array p1, p1, [Landroid/accounts/Account;

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    aput-object p2, p1, p3

    .line 47
    .line 48
    iput-object p1, p0, Lcom/asobimo/auth/f;->g:[Landroid/accounts/Account;

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/asobimo/auth/f;->h:Landroid/accounts/Account;

    .line 56
    .line 57
    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/asobimo/auth/f;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Lcom/asobimo/auth/f;->B:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/asobimo/auth/f;->h:Landroid/accounts/Account;

    .line 84
    .line 85
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/asobimo/auth/d;

    .line 94
    .line 95
    invoke-direct {p1, p0, p3}, Lcom/asobimo/auth/d;-><init>(Lcom/asobimo/auth/f;I)V

    .line 96
    .line 97
    .line 98
    new-array p2, p3, [Ljava/lang/Void;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catch_0
    move-exception p1

    .line 105
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string p3, "onActivityResultNewChooseAccountIntent err:"

    .line 108
    .line 109
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public onAuthFinish(Lcom/asobimo/auth/s;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/f;->e:Lcom/asobimo/auth/h;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/asobimo/auth/h;->onAuthFinish(Lcom/asobimo/auth/s;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCloseMenu()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/f;->e:Lcom/asobimo/auth/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/asobimo/auth/h;->onCloseMenu()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onLoginFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/f;->e:Lcom/asobimo/auth/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/asobimo/auth/h;->onLoginFinish()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPlatformSelected(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/asobimo/auth/f;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/asobimo/auth/f;->D:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public openOfficialSite()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/f;->e:Lcom/asobimo/auth/h;

    .line 2
    .line 3
    const-string v1, "WebSiteOpened:official"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/asobimo/auth/h;->onOtherEvent(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/asobimo/auth/f;->n:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Landroid/content/Intent;

    .line 15
    .line 16
    const-string v2, "android.intent.action.VIEW"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public reSetActivity(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "resetActivity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/asobimo/auth/f;->j:Lu0/h;

    .line 9
    .line 10
    iput-object p1, v0, Lu0/h;->d:Landroid/app/Activity;

    .line 11
    .line 12
    return-void
.end method

.method public refreshToken()V
    .locals 2

    .line 1
    new-instance v0, Lcom/asobimo/auth/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/asobimo/auth/d;-><init>(Lcom/asobimo/auth/f;I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Void;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public registerAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/asobimo/auth/r;
    .locals 6

    .line 1
    :try_start_0
    const-string v0, "registerAccount"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/asobimo/auth/r;->ERROR_PASSWORD_NOSAME:Lcom/asobimo/auth/r;

    .line 13
    .line 14
    return-object p1

    .line 15
    :catch_0
    move-exception v0

    .line 16
    move-object p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/asobimo/auth/f;->h(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    const-string p1, "mailAddressCheck\u3000Err"

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/asobimo/auth/r;->ERROR_CHECKMAILERROR:Lcom/asobimo/auth/r;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    invoke-direct {p0, p2}, Lcom/asobimo/auth/f;->d(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_2

    .line 37
    .line 38
    const-string p1, "digitAlphabetCheckComplex\u3000Err"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/asobimo/auth/r;->ERROR_PASSWORD_CHARS:Lcom/asobimo/auth/r;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    invoke-direct {p0, p2}, Lcom/asobimo/auth/f;->j(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-nez p3, :cond_3

    .line 51
    .line 52
    const-string p1, "stringLengthCheck(pass, 4, 32\uff09\u3000Err"

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/asobimo/auth/r;->ERROR_PASSWORD_CHARCOUNT:Lcom/asobimo/auth/r;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/asobimo/auth/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v0, p0, Lcom/asobimo/auth/f;->o:Lcom/asobimo/auth/j;

    .line 65
    .line 66
    iget-object p2, p0, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/asobimo/auth/g;->getAsobimoId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object p2, p0, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/asobimo/auth/g;->getAsobimoToken()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v5, p0, Lcom/asobimo/auth/f;->i:Ljava/lang/String;

    .line 79
    .line 80
    move-object v1, p1

    .line 81
    invoke-virtual/range {v0 .. v5}, Lcom/asobimo/auth/j;->registrationPrepareMail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/asobimo/auth/r;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    return-object p1

    .line 86
    :goto_0
    iget-boolean p2, p0, Lcom/asobimo/auth/f;->debugOutput:Z

    .line 87
    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :cond_4
    sget-object p1, Lcom/asobimo/auth/r;->NETWORK_ERROR:Lcom/asobimo/auth/r;

    .line 94
    .line 95
    return-object p1
.end method

.method public resetPassword(Ljava/lang/String;)Lcom/asobimo/auth/q;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "ResetPassword"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/asobimo/auth/f;->h(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/asobimo/auth/q;->ERROR_MAIL:Lcom/asobimo/auth/q;

    .line 13
    .line 14
    return-object p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/asobimo/auth/f;->o:Lcom/asobimo/auth/j;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/asobimo/auth/f;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/asobimo/auth/f;->authData:Lcom/asobimo/auth/g;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/asobimo/auth/g;->getAsobimoId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, p1, v1, v2}, Lcom/asobimo/auth/j;->requestPasswordReset(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/asobimo/auth/q;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p1

    .line 32
    :goto_0
    iget-boolean v0, p0, Lcom/asobimo/auth/f;->debugOutput:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object p1, Lcom/asobimo/auth/q;->NETWORK_ERROR:Lcom/asobimo/auth/q;

    .line 40
    .line 41
    return-object p1
.end method

.method public saveAgreeTime()V
    .locals 5

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->JAPAN:Ljava/util/Locale;

    .line 4
    .line 5
    const-string v2, "yyyy-MM-dd hh:mm:ss"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/Date;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/asobimo/auth/f;->c:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lcom/asobimo/auth/f;->C:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "\u540c\u610f\u6642\u523b\uff1a"

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public setContactSiteUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/f;->j:Lu0/h;

    .line 2
    .line 3
    iput-object p1, v0, Lu0/h;->r:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setContractUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "termsUrl="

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
    const-string v1, ",agreementTermsApi="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ",distributionCode="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/asobimo/auth/f;->j:Lu0/h;

    .line 35
    .line 36
    const-string v1, "?is_webview=1"

    .line 37
    .line 38
    invoke-static {p1, v1}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v0, Lu0/h;->q:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/asobimo/auth/f;->a:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p3, p0, Lcom/asobimo/auth/f;->b:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method public setNewChooseAccountIntentResultCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/asobimo/auth/f;->u:I

    .line 2
    .line 3
    return-void
.end method

.method public setOfficialSiteUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/auth/f;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSaveFlag(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/asobimo/auth/f;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/asobimo/auth/f;->E:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setTestServer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/f;->p:Lcom/asobimo/auth/t;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/asobimo/auth/t;->i:Z

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/asobimo/auth/f;->w:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "_TEST"

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/asobimo/auth/f;->w:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/asobimo/auth/f;->x:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/asobimo/auth/f;->x:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/asobimo/auth/f;->y:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/asobimo/auth/f;->y:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/asobimo/auth/f;->z:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/asobimo/auth/f;->z:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lcom/asobimo/auth/f;->A:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/asobimo/auth/f;->A:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lcom/asobimo/auth/f;->B:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lcom/asobimo/auth/f;->B:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lcom/asobimo/auth/f;->D:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v1, v2}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lcom/asobimo/auth/f;->D:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lcom/asobimo/auth/f;->E:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0, v1, v2}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lcom/asobimo/auth/f;->E:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lcom/asobimo/auth/f;->C:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0, v1, v2}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lcom/asobimo/auth/f;->C:Ljava/lang/String;

    .line 124
    .line 125
    const-string v0, "setTestServer"

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public showMenu()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/f;->d:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lcom/asobimo/auth/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/asobimo/auth/a;-><init>(Lcom/asobimo/auth/f;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public testGetViewManager()Lu0/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/f;->j:Lu0/h;

    .line 2
    .line 3
    return-object v0
.end method
