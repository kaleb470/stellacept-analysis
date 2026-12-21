.class public final Lcom/google/android/gms/common/api/internal/c2;
.super Lcom/google/android/gms/signin/internal/d;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/google/android/gms/common/api/l;
.implements Lcom/google/android/gms/common/api/m;


# static fields
.field private static final zaa:Lcom/google/android/gms/common/api/a$a;


# instance fields
.field private final zab:Landroid/content/Context;

.field private final zac:Landroid/os/Handler;

.field private final zad:Lcom/google/android/gms/common/api/a$a;

.field private final zae:Ljava/util/Set;

.field private final zaf:Lcom/google/android/gms/common/internal/h;

.field private zag:Lcom/google/android/gms/signin/e;

.field private zah:Lcom/google/android/gms/common/api/internal/b2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/signin/d;->zac:Lcom/google/android/gms/common/api/a$a;

    .line 2
    .line 3
    sput-object v0, Lcom/google/android/gms/common/api/internal/c2;->zaa:Lcom/google/android/gms/common/api/a$a;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/gms/common/internal/h;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/internal/c2;->zaa:Lcom/google/android/gms/common/api/a$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/signin/internal/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/c2;->zab:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/c2;->zac:Landroid/os/Handler;

    .line 9
    .line 10
    const-string p1, "ClientSettings must not be null"

    .line 11
    .line 12
    invoke-static {p3, p1}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/google/android/gms/common/internal/h;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/c2;->zaf:Lcom/google/android/gms/common/internal/h;

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/google/android/gms/common/internal/h;->getRequiredScopes()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/c2;->zae:Ljava/util/Set;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/c2;->zad:Lcom/google/android/gms/common/api/a$a;

    .line 27
    .line 28
    return-void
.end method

.method public static bridge synthetic zac(Lcom/google/android/gms/common/api/internal/c2;)Lcom/google/android/gms/common/api/internal/b2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/c2;->zah:Lcom/google/android/gms/common/api/internal/b2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zad(Lcom/google/android/gms/common/api/internal/c2;Lcom/google/android/gms/signin/internal/l;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/signin/internal/l;->zaa()Lcom/google/android/gms/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/common/a;->isSuccess()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/signin/internal/l;->zab()Lcom/google/android/gms/common/internal/r0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/google/android/gms/common/internal/r0;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/r0;->zaa()Lcom/google/android/gms/common/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/common/a;->isSuccess()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v1, Ljava/lang/Exception;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "SignInCoordinator"

    .line 41
    .line 42
    const-string v3, "Sign-in succeeded with resolve account failure: "

    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v2, p1, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/c2;->zah:Lcom/google/android/gms/common/api/internal/b2;

    .line 52
    .line 53
    check-cast p1, Lcom/google/android/gms/common/api/internal/f1;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/f1;->zae(Lcom/google/android/gms/common/a;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/c2;->zag:Lcom/google/android/gms/signin/e;

    .line 59
    .line 60
    invoke-interface {p0}, Lcom/google/android/gms/signin/e;->disconnect()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c2;->zah:Lcom/google/android/gms/common/api/internal/b2;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/r0;->zab()Lcom/google/android/gms/common/internal/n;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/c2;->zae:Ljava/util/Set;

    .line 71
    .line 72
    check-cast v0, Lcom/google/android/gms/common/api/internal/f1;

    .line 73
    .line 74
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/common/api/internal/f1;->zaf(Lcom/google/android/gms/common/internal/n;Ljava/util/Set;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/c2;->zah:Lcom/google/android/gms/common/api/internal/b2;

    .line 79
    .line 80
    check-cast p1, Lcom/google/android/gms/common/api/internal/f1;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/f1;->zae(Lcom/google/android/gms/common/a;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/c2;->zag:Lcom/google/android/gms/signin/e;

    .line 86
    .line 87
    invoke-interface {p0}, Lcom/google/android/gms/signin/e;->disconnect()V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final onConnected(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/c2;->zag:Lcom/google/android/gms/signin/e;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lcom/google/android/gms/signin/e;->zad(Lcom/google/android/gms/signin/internal/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c2;->zah:Lcom/google/android/gms/common/api/internal/b2;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/common/api/internal/f1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/f1;->zae(Lcom/google/android/gms/common/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onConnectionSuspended(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c2;->zah:Lcom/google/android/gms/common/api/internal/b2;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/common/api/internal/f1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/f1;->zag(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final zab(Lcom/google/android/gms/signin/internal/l;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/internal/g2;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/gms/common/api/internal/g2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/c2;->zac:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final zae(Lcom/google/android/gms/common/api/internal/b2;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c2;->zag:Lcom/google/android/gms/signin/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/signin/e;->disconnect()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c2;->zaf:Lcom/google/android/gms/common/internal/h;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/internal/h;->zae(Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/c2;->zad:Lcom/google/android/gms/common/api/a$a;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/c2;->zab:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c2;->zac:Landroid/os/Handler;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/google/android/gms/common/api/internal/c2;->zaf:Lcom/google/android/gms/common/internal/h;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v5}, Lcom/google/android/gms/common/internal/h;->zaa()Lcom/google/android/gms/signin/a;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    move-object v8, p0

    .line 38
    move-object v7, p0

    .line 39
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/common/api/a$a;->buildClient(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/h;Ljava/lang/Object;Lcom/google/android/gms/common/api/l;Lcom/google/android/gms/common/api/m;)Lcom/google/android/gms/common/api/f;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v7, Lcom/google/android/gms/common/api/internal/c2;->zag:Lcom/google/android/gms/signin/e;

    .line 44
    .line 45
    iput-object p1, v7, Lcom/google/android/gms/common/api/internal/c2;->zah:Lcom/google/android/gms/common/api/internal/b2;

    .line 46
    .line 47
    iget-object p1, v7, Lcom/google/android/gms/common/api/internal/c2;->zae:Ljava/util/Set;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p1, v7, Lcom/google/android/gms/common/api/internal/c2;->zag:Lcom/google/android/gms/signin/e;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/google/android/gms/signin/e;->zab()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    :goto_0
    iget-object p1, v7, Lcom/google/android/gms/common/api/internal/c2;->zac:Landroid/os/Handler;

    .line 65
    .line 66
    new-instance v0, Lcom/google/android/gms/common/api/internal/h0;

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/common/api/internal/h0;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final zaf()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c2;->zag:Lcom/google/android/gms/signin/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/signin/e;->disconnect()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
