.class public Lcom/asobimo/framework/f0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/asobimo/framework/f0$a;
    }
.end annotation


# instance fields
.field private NEEDED_PERMISSION_MAX:I

.field private activity:Landroid/app/Activity;

.field private checkingIndex:I

.field private deniedFlag:Z

.field private finishedFlag:Z

.field private mAlertBuilder:Landroid/app/AlertDialog$Builder;

.field private neededPermission:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/asobimo/framework/f0$a;",
            ">;"
        }
    .end annotation
.end field

.field private processingFlag:Z

.field private requestingPermission:Lcom/asobimo/framework/f0$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/asobimo/framework/f0;->neededPermission:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/asobimo/framework/f0;->activity:Landroid/app/Activity;

    .line 12
    .line 13
    return-void
.end method

.method public static bridge synthetic a(Lcom/asobimo/framework/f0;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/asobimo/framework/f0;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/asobimo/framework/f0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/asobimo/framework/f0;->checkingIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic c(Lcom/asobimo/framework/f0;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/asobimo/framework/f0;->mAlertBuilder:Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkNextPermission(I)V
    .locals 2

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/asobimo/framework/f0;->requestingPermission:Lcom/asobimo/framework/f0$a;

    .line 3
    .line 4
    iget p1, p0, Lcom/asobimo/framework/f0;->checkingIndex:I

    .line 5
    .line 6
    :goto_1
    iget v0, p0, Lcom/asobimo/framework/f0;->NEEDED_PERMISSION_MAX:I

    .line 7
    .line 8
    if-ge p1, v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/asobimo/framework/f0;->activity:Landroid/app/Activity;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/asobimo/framework/f0;->neededPermission:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/asobimo/framework/f0$a;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/asobimo/framework/f0$a;->manifestname:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1}, Ls/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iput p1, p0, Lcom/asobimo/framework/f0;->checkingIndex:I

    .line 29
    .line 30
    iget-object v0, p0, Lcom/asobimo/framework/f0;->neededPermission:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/asobimo/framework/f0$a;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/asobimo/framework/f0;->requestingPermission:Lcom/asobimo/framework/f0$a;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_2
    iget-object p1, p0, Lcom/asobimo/framework/f0;->requestingPermission:Lcom/asobimo/framework/f0$a;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lo5/a;->p()V

    .line 50
    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/asobimo/framework/f0;->finishedFlag:Z

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lcom/asobimo/framework/f0;->processingFlag:Z

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-static {}, Lo5/a;->p()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/asobimo/framework/f0;->requestingPermission:Lcom/asobimo/framework/f0$a;

    .line 62
    .line 63
    iget-boolean v1, p1, Lcom/asobimo/framework/f0$a;->askedFlag:Z

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    iget-object v1, p0, Lcom/asobimo/framework/f0;->activity:Landroid/app/Activity;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/asobimo/framework/f0$a;->manifestname:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-static {}, Lo5/a;->p()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/asobimo/framework/f0;->requestingPermission:Lcom/asobimo/framework/f0$a;

    .line 82
    .line 83
    iget-boolean p1, p1, Lcom/asobimo/framework/f0$a;->absolutelyNecessaryFlag:Z

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/asobimo/framework/f0;->showJumpToSettingsDialog()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    iget p1, p0, Lcom/asobimo/framework/f0;->checkingIndex:I

    .line 92
    .line 93
    add-int/2addr p1, v0

    .line 94
    iput p1, p0, Lcom/asobimo/framework/f0;->checkingIndex:I

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    :goto_3
    invoke-static {}, Lo5/a;->p()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/asobimo/framework/f0;->requestingPermission:Lcom/asobimo/framework/f0$a;

    .line 101
    .line 102
    invoke-direct {p0, p1}, Lcom/asobimo/framework/f0;->showPurposeDialog(Lcom/asobimo/framework/f0$a;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static bridge synthetic d(Lcom/asobimo/framework/f0;)Lcom/asobimo/framework/f0$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/asobimo/framework/f0;->requestingPermission:Lcom/asobimo/framework/f0$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/asobimo/framework/f0;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/asobimo/framework/f0;->checkingIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic f(Lcom/asobimo/framework/f0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/asobimo/framework/f0;->checkNextPermission(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic g(Lcom/asobimo/framework/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/asobimo/framework/f0;->requestPermissionStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private requestPermissionStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/f0;->requestingPermission:Lcom/asobimo/framework/f0$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/asobimo/framework/f0$a;->manifestname:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {v0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/asobimo/framework/f0;->activity:Landroid/app/Activity;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v1, v0, v2}, Lr/b;->a(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private showDialog(Landroid/app/AlertDialog$Builder;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/asobimo/framework/f0;->mAlertBuilder:Landroid/app/AlertDialog$Builder;

    .line 3
    .line 4
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/asobimo/framework/f;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1, p0}, Lcom/asobimo/framework/f;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method private showJumpToSettingsDialog()V
    .locals 4

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/asobimo/framework/f0;->activity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/asobimo/framework/f0;->activity:Landroid/app/Activity;

    .line 9
    .line 10
    const v2, 0x7f0e0c16

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/asobimo/framework/f0;->activity:Landroid/app/Activity;

    .line 21
    .line 22
    const v2, 0x7f0e0c15

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/asobimo/framework/f0;->activity:Landroid/app/Activity;

    .line 33
    .line 34
    const v2, 0x7f0e0c14

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/asobimo/framework/o;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {v2, v3, p0}, Lcom/asobimo/framework/o;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/asobimo/framework/f0;->activity:Landroid/app/Activity;

    .line 51
    .line 52
    const v2, 0x7f0e0c13

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, La/c;

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-direct {v2, v3}, La/c;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private showPurposeDialog(Lcom/asobimo/framework/f0$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/f0;->requestingPermission:Lcom/asobimo/framework/f0$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/asobimo/framework/f0$a;->askedFlag:Z

    .line 5
    .line 6
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/asobimo/framework/f0;->activity:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/asobimo/framework/f0;->activity:Landroid/app/Activity;

    .line 14
    .line 15
    const v2, 0x7f0e0c0c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/asobimo/framework/f0$a;->purposeText:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/asobimo/framework/f0;->activity:Landroid/app/Activity;

    .line 31
    .line 32
    const v1, 0x7f0e0c0b

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lcom/asobimo/framework/d0;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/asobimo/framework/d0;-><init>(Lcom/asobimo/framework/f0;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/asobimo/framework/f0;->showDialog(Landroid/app/AlertDialog$Builder;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public clearNeededPermissions()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/framework/f0;->neededPermission:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/asobimo/framework/f0;->NEEDED_PERMISSION_MAX:I

    .line 8
    .line 9
    return-void
.end method

.method public createNeededPermission()Lcom/asobimo/framework/f0$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/asobimo/framework/f0$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/asobimo/framework/f0$a;-><init>(Lcom/asobimo/framework/f0;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/asobimo/framework/f0;->neededPermission:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/asobimo/framework/f0;->neededPermission:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcom/asobimo/framework/f0;->NEEDED_PERMISSION_MAX:I

    .line 18
    .line 19
    return-object v0
.end method

.method public isDeniedOneOrMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/framework/f0;->deniedFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFinished()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/framework/f0;->finishedFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public isProcessing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/framework/f0;->processingFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p1, p2, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    array-length p1, p3

    .line 6
    if-lez p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    aget p3, p3, p1

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    iput-boolean p2, p0, Lcom/asobimo/framework/f0;->deniedFlag:Z

    .line 15
    .line 16
    iget-object p3, p0, Lcom/asobimo/framework/f0;->requestingPermission:Lcom/asobimo/framework/f0$a;

    .line 17
    .line 18
    iget-object p3, p3, Lcom/asobimo/framework/f0$a;->deniedText:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    new-instance p2, Landroid/app/AlertDialog$Builder;

    .line 23
    .line 24
    iget-object p3, p0, Lcom/asobimo/framework/f0;->activity:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-direct {p2, p3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iget-object p3, p0, Lcom/asobimo/framework/f0;->activity:Landroid/app/Activity;

    .line 30
    .line 31
    const v0, 0x7f0e0c0e

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 39
    .line 40
    .line 41
    iget-object p3, p0, Lcom/asobimo/framework/f0;->requestingPermission:Lcom/asobimo/framework/f0$a;

    .line 42
    .line 43
    iget-object p3, p3, Lcom/asobimo/framework/f0$a;->deniedText:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, Lcom/asobimo/framework/f0;->activity:Landroid/app/Activity;

    .line 49
    .line 50
    const v0, 0x7f0e0c0d

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    new-instance v0, Lcom/asobimo/framework/e0;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/asobimo/framework/e0;-><init>(Lcom/asobimo/framework/f0;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    :goto_0
    iget p1, p0, Lcom/asobimo/framework/f0;->checkingIndex:I

    .line 77
    .line 78
    add-int/2addr p1, p2

    .line 79
    iput p1, p0, Lcom/asobimo/framework/f0;->checkingIndex:I

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/asobimo/framework/f0;->checkNextPermission(I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/framework/f0;->finishedFlag:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/asobimo/framework/f0;->processingFlag:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/asobimo/framework/f0;->deniedFlag:Z

    .line 8
    .line 9
    iput v0, p0, Lcom/asobimo/framework/f0;->checkingIndex:I

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/asobimo/framework/f0;->checkNextPermission(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
