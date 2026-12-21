.class public Lcom/asobimo/auth/g;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final AUTHSTATE_ACOUNT:Ljava/lang/String; = "AsobimoAccount"

.field public static final AUTHSTATE_MOBILE:Ljava/lang/String; = "Mobile"

.field public static final AUTHSTATE_NONE:Ljava/lang/String; = "None"

.field public static final INTEGRATIONPLATFORM_ANDROID:Ljava/lang/String; = "android"

.field public static final INTEGRATIONPLATFORM_IOS:Ljava/lang/String; = "ios"

.field public static final INTEGRATIONPLATFORM_MASTER:Ljava/lang/String; = "master"

.field public static final INTEGRATIONPLATFORM_NONE:Ljava/lang/String; = "none"


# instance fields
.field public authPlatform:Ljava/lang/String;

.field public authState:Ljava/lang/String;

.field public facebookAccesstoken:Ljava/lang/String;

.field public facebookAppId:Ljava/lang/String;

.field public masterId:Ljava/lang/String;

.field public masterToken:Ljava/lang/String;

.field public mobileAsobimoId:Ljava/lang/String;

.field public mobileAsobimoToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/asobimo/auth/g;->mobileAsobimoId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/asobimo/auth/g;->mobileAsobimoToken:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/asobimo/auth/g;->masterId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/asobimo/auth/g;->masterToken:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/asobimo/auth/g;->facebookAccesstoken:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/asobimo/auth/g;->facebookAppId:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "None"

    .line 20
    .line 21
    iput-object v0, p0, Lcom/asobimo/auth/g;->authState:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "none"

    .line 24
    .line 25
    iput-object v0, p0, Lcom/asobimo/auth/g;->authPlatform:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getAsobimoId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/g;->authPlatform:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "android"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/asobimo/auth/g;->authPlatform:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "ios"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/asobimo/auth/g;->masterId:Ljava/lang/String;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/asobimo/auth/g;->mobileAsobimoId:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0
.end method

.method public getAsobimoToken()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/g;->authPlatform:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "android"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/asobimo/auth/g;->authPlatform:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "ios"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/asobimo/auth/g;->masterToken:Ljava/lang/String;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/asobimo/auth/g;->mobileAsobimoToken:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0
.end method

.method public isErrorAsobimoId()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/g;->mobileAsobimoId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public isUseGetLegacyAuth()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/g;->authState:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Mobile"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/asobimo/auth/g;->authPlatform:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "android"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/asobimo/auth/g;->authPlatform:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "ios"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v1

    .line 35
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 36
    return v0
.end method

.method public loginWithAssobimoAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "AsobimoAccount"

    .line 2
    .line 3
    iput-object v0, p0, Lcom/asobimo/auth/g;->authState:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/asobimo/auth/g;->mobileAsobimoToken:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/asobimo/auth/g;->mobileAsobimoId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/asobimo/auth/g;->masterToken:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/asobimo/auth/g;->authPlatform:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public loginWithMobile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "Mobile"

    .line 2
    .line 3
    iput-object v0, p0, Lcom/asobimo/auth/g;->authState:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/asobimo/auth/g;->mobileAsobimoToken:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/asobimo/auth/g;->mobileAsobimoId:Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "android"

    .line 10
    .line 11
    iput-object p1, p0, Lcom/asobimo/auth/g;->authPlatform:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public logout()V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lcom/asobimo/auth/g;->mobileAsobimoId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/asobimo/auth/g;->mobileAsobimoToken:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/asobimo/auth/g;->masterId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/asobimo/auth/g;->masterToken:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "None"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/asobimo/auth/g;->authState:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "none"

    .line 16
    .line 17
    iput-object v0, p0, Lcom/asobimo/auth/g;->authPlatform:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/asobimo/auth/g;->facebookAccesstoken:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/asobimo/auth/g;->facebookAppId:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public setFacebookLoginParam(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/auth/g;->facebookAccesstoken:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/asobimo/auth/g;->facebookAppId:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
