.class public Lcom/asobimo/util/SignalCatch;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final KEY_GAMEPIPELINE:I = 0x3

.field public static final KEY_GAMESCENE:I = 0x2

.field public static final KEY_GAMETHREAD:I = 0x1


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

.method public static native nativeMethodRegisterHandler()V
.end method

.method public static native setFileName(Ljava/lang/String;)V
.end method

.method public static native setFileNameKeyValue(Ljava/lang/String;)V
.end method

.method public static native setKeyValue(II)V
.end method

.method public static native testSignal()V
.end method
