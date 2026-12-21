.class public Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;
.super Lstella/window/Scroll/WindowScrollBase$WindowData;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WindowDataLocal"
.end annotation


# instance fields
.field public g:Ljava/lang/StringBuffer;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;->g:Ljava/lang/StringBuffer;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;->h:I

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations$WindowDataLocal;->i:I

    .line 11
    .line 12
    return-void
.end method
