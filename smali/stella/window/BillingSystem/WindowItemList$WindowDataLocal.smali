.class public Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;
.super Lstella/window/Scroll/WindowScrollBase$WindowData;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lstella/window/BillingSystem/WindowItemList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WindowDataLocal"
.end annotation


# instance fields
.field public g:I

.field public h:I

.field public i:Ljava/lang/StringBuffer;

.field public j:I

.field public k:I

.field public l:I

.field public m:Ljava/lang/StringBuffer;

.field public n:I

.field public o:La4/i2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->g:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->h:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->i:Ljava/lang/StringBuffer;

    .line 11
    .line 12
    iput v0, p0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->j:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->k:I

    .line 15
    .line 16
    iput v0, p0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->l:I

    .line 17
    .line 18
    iput-object v1, p0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->m:Ljava/lang/StringBuffer;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->n:I

    .line 22
    .line 23
    iput-object v1, p0, Lstella/window/BillingSystem/WindowItemList$WindowDataLocal;->o:La4/i2;

    .line 24
    .line 25
    return-void
.end method
