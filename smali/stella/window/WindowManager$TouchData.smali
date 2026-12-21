.class public Lstella/window/WindowManager$TouchData;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lstella/window/WindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TouchData"
.end annotation


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:Lstella/window/Window_Base;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/WindowManager$TouchData;->d:Lstella/window/Window_Base;

    .line 6
    .line 7
    return-void
.end method
