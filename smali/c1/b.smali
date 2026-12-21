.class public Lc1/b;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field private static final ADK_VERSION_KITKAT:I = 0x13

.field private static final ADK_VERSION_LOLIPOP:I = 0x15


# instance fields
.field private TAG:Ljava/lang/String;

.field private _account:Landroid/accounts/Account;

.field private _account_mgr:Landroid/accounts/AccountManager;

.field private _authen:Lcom/asobimo/auth/i;

.field private _canceled:Z

.field private _done:Z

.field private _framework:Lcom/asobimo/framework/q;

.field private _id:Ljava/lang/String;

.field private _lastUsedfuture:Landroid/accounts/AccountManagerFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/accounts/AccountManagerFuture<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field private _progress:Lcom/asobimo/menu/b0;

.field private _token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/asobimo/framework/q;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "AccountHolder"

    .line 5
    .line 6
    iput-object v0, p0, Lc1/b;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lc1/b;->_framework:Lcom/asobimo/framework/q;

    .line 10
    .line 11
    iput-object v0, p0, Lc1/b;->_token:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lc1/b;->_id:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lc1/b;->_account:Landroid/accounts/Account;

    .line 16
    .line 17
    new-instance v1, Lcom/asobimo/auth/i;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/asobimo/auth/i;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lc1/b;->_authen:Lcom/asobimo/auth/i;

    .line 23
    .line 24
    iput-object v0, p0, Lc1/b;->_account_mgr:Landroid/accounts/AccountManager;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lc1/b;->_done:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lc1/b;->_canceled:Z

    .line 30
    .line 31
    iput-object v0, p0, Lc1/b;->_lastUsedfuture:Landroid/accounts/AccountManagerFuture;

    .line 32
    .line 33
    iput-object v0, p0, Lc1/b;->_progress:Lcom/asobimo/menu/b0;

    .line 34
    .line 35
    iput-object p1, p0, Lc1/b;->_framework:Lcom/asobimo/framework/q;

    .line 36
    .line 37
    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lc1/b;->_account_mgr:Landroid/accounts/AccountManager;

    .line 42
    .line 43
    return-void
.end method

.method public static bridge synthetic a(Lc1/b;)Landroid/accounts/Account;
    .locals 0

    .line 1
    iget-object p0, p0, Lc1/b;->_account:Landroid/accounts/Account;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lc1/b;)Landroid/accounts/AccountManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lc1/b;->_account_mgr:Landroid/accounts/AccountManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lc1/b;)Lcom/asobimo/auth/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lc1/b;->_authen:Lcom/asobimo/auth/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lc1/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc1/b;->_canceled:Z

    .line 2
    .line 3
    return p0
.end method

.method private final disableProgress()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/b;->_progress:Lcom/asobimo/menu/b0;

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
    iput-object v0, p0, Lc1/b;->_progress:Lcom/asobimo/menu/b0;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static bridge synthetic e(Lc1/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc1/b;->_done:Z

    .line 2
    .line 3
    return p0
.end method

.method private final enableProgress()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc1/b;->_progress:Lcom/asobimo/menu/b0;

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
    iput-object v0, p0, Lc1/b;->_progress:Lcom/asobimo/menu/b0;

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lcom/asobimo/menu/b0;

    .line 12
    .line 13
    iget-object v1, p0, Lc1/b;->_framework:Lcom/asobimo/framework/q;

    .line 14
    .line 15
    const v2, 0x7f0e0cc2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lcom/asobimo/menu/b0;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lc1/b;->_progress:Lcom/asobimo/menu/b0;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/asobimo/menu/b0;->show()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static bridge synthetic f(Lc1/b;)Lcom/asobimo/framework/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lc1/b;->_framework:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic g(Lc1/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc1/b;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic h(Lc1/b;)Landroid/accounts/AccountManagerFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lc1/b;->_lastUsedfuture:Landroid/accounts/AccountManagerFuture;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic i(Lc1/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc1/b;->_token:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic j(Lc1/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc1/b;->_canceled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic k(Lc1/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc1/b;->_done:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic l(Lc1/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc1/b;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private log(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lc1/b;->_framework:Lcom/asobimo/framework/q;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->isRelease()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic m(Lc1/b;Landroid/accounts/AccountManagerFuture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc1/b;->_lastUsedfuture:Landroid/accounts/AccountManagerFuture;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic n(Lc1/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc1/b;->_token:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic o(Lc1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc1/b;->disableProgress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic p(Lc1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc1/b;->enableProgress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic q(Lc1/b;Landroid/accounts/AccountManagerFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc1/b;->removeAuthTokenCache(Landroid/accounts/AccountManagerFuture;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic r(Lc1/b;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lc1/b;->tryIntentAccessPermision()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private removeAuthTokenCache(Landroid/accounts/AccountManagerFuture;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/accounts/AccountManagerFuture<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/os/Bundle;

    .line 6
    .line 7
    const-string v0, "authtoken"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lc1/b;->_authen:Lcom/asobimo/auth/i;

    .line 14
    .line 15
    iget-object v2, p0, Lc1/b;->_account_mgr:Landroid/accounts/AccountManager;

    .line 16
    .line 17
    invoke-virtual {v1, v2, p1, v0}, Lcom/asobimo/auth/i;->removeAuthTokenCache(Landroid/accounts/AccountManager;Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :catch_2
    move-exception p1

    .line 26
    goto :goto_2

    .line 27
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :goto_3
    return-void
.end method

.method private startGetAcｓid()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lc1/a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lc1/a;-><init>(Lc1/b;I)V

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

.method private tryIntentAccessPermision()Z
    .locals 8

    .line 1
    const-string v0, "tryIntentAccessPermision"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lc1/b;->log(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lc1/b;->_account_mgr:Landroid/accounts/AccountManager;

    .line 7
    .line 8
    iget-object v2, p0, Lc1/b;->_account:Landroid/accounts/Account;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const-string v3, "ah"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-virtual/range {v1 .. v7}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;ZLandroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_0
    invoke-interface {v0}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    const-string v2, "intent"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/content/Intent;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const-string v1, "startActivityForResult"

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lc1/b;->log(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lc1/b;->_framework:Lcom/asobimo/framework/q;

    .line 43
    .line 44
    const/16 v2, 0xa

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Landroidx/activity/j;->startActivityForResult(Landroid/content/Intent;I)V

    .line 47
    .line 48
    .line 49
    const-string v0, "startActivityForResult end"

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lc1/b;->log(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    return v0

    .line 56
    :cond_0
    return v1

    .line 57
    :catch_0
    const-string v0, "tryIntentAccessPermision IOException"

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lc1/b;->log(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :catch_1
    const-string v0, "tryIntentAccessPermision AuthenticatorException"

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lc1/b;->log(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :catch_2
    const-string v0, "tryIntentAccessPermision OperationCanceledException"

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lc1/b;->log(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v1
.end method


# virtual methods
.method public cancelLastUsedFuture()V
    .locals 1

    .line 1
    const-string v0, "cancelLastUsedFuture"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lc1/b;->log(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cancelLastUsedFuture called and canceled by ADK_VERSION"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lc1/b;->log(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lc1/b;->_framework:Lcom/asobimo/framework/q;

    .line 3
    .line 4
    return-void
.end method

.method public getAccount()Landroid/accounts/Account;
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/b;->_account:Landroid/accounts/Account;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAsobimoId()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lc1/b;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public getAsobimoId(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "google_acount = \'"

    iget-object v1, p0, Lc1/b;->_framework:Lcom/asobimo/framework/q;

    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    .line 2
    new-instance v2, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v2}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 3
    const-string v1, "accounts"

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    const-string v0, "asobimo_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :catch_0
    return-object v1
.end method

.method public getAsobimoToken()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lc1/b;->_token:Ljava/lang/String;

    return-object v0
.end method

.method public getAsobimoToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "google_acount = \'"

    iget-object v1, p0, Lc1/b;->_framework:Lcom/asobimo/framework/q;

    invoke-virtual {v1}, Lcom/asobimo/framework/q;->checkResetAsobimoToken()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    iget-object p1, p0, Lc1/b;->_framework:Lcom/asobimo/framework/q;

    invoke-virtual {p1}, Lcom/asobimo/framework/q;->onResetAsobimoToken()V

    return-object v2

    .line 3
    :cond_0
    iget-object v1, p0, Lc1/b;->_framework:Lcom/asobimo/framework/q;

    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    .line 4
    new-instance v3, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v3}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 5
    const-string v1, "accounts"

    invoke-virtual {v3, v1}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 6
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    const-string v0, "asobimo_auth"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 9
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :catch_0
    return-object v2
.end method

.method public restart()V
    .locals 1

    .line 1
    const-string v0, "restart restartKitkat"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lc1/b;->log(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "restart called and canceled by ADK_VERSION"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lc1/b;->log(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public set(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "accounts"

    .line 2
    .line 3
    const-string v1, "google_acount = \'"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const-string v3, ""

    .line 9
    .line 10
    if-ne p1, v3, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object v4, p0, Lc1/b;->_framework:Lcom/asobimo/framework/q;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/asobimo/framework/q;->getDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, "\'"

    .line 31
    .line 32
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v4, v0, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :goto_0
    :try_start_1
    new-instance v1, Landroid/content/ContentValues;

    .line 49
    .line 50
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v5, "google_acount"

    .line 54
    .line 55
    invoke-virtual {v1, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p1, "asobimo_auth"

    .line 59
    .line 60
    invoke-virtual {v1, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string p1, "asobimo_id"

    .line 64
    .line 65
    invoke-virtual {v1, p1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    const-wide/16 p1, -0x1

    .line 78
    .line 79
    :goto_1
    const-wide/16 v0, 0x0

    .line 80
    .line 81
    cmp-long p1, p1, v0

    .line 82
    .line 83
    if-lez p1, :cond_2

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    return p1

    .line 87
    :cond_2
    return v2

    .line 88
    :catch_2
    iget-object p1, p0, Lc1/b;->_framework:Lcom/asobimo/framework/q;

    .line 89
    .line 90
    const/4 p2, 0x6

    .line 91
    invoke-virtual {p1, p2}, Lcom/asobimo/framework/q;->error(I)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_2
    return v2
.end method

.method public setAccount(Landroid/accounts/Account;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc1/b;->_account:Landroid/accounts/Account;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lc1/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lc1/a;-><init>(Lc1/b;I)V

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
