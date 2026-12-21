.class public Ly0/b;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field private static _isDebug:Z = true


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

.method public static IsDebug()Z
    .locals 1

    .line 1
    sget-boolean v0, Ly0/b;->_isDebug:Z

    .line 2
    .line 3
    return v0
.end method

.method public static Log(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static LogError(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static LogWarn(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static SetDebug(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Ly0/b;->_isDebug:Z

    .line 2
    .line 3
    return-void
.end method
