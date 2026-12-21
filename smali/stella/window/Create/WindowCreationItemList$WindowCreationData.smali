.class public Lstella/window/Create/WindowCreationItemList$WindowCreationData;
.super Lstella/window/Scroll/WindowScrollBase$WindowData;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lstella/window/Create/WindowCreationItemList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WindowCreationData"
.end annotation


# instance fields
.field public g:Z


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
    iput-boolean v0, p0, Lstella/window/Create/WindowCreationItemList$WindowCreationData;->g:Z

    .line 6
    .line 7
    return-void
.end method
