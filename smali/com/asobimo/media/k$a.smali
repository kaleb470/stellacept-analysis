.class public Lcom/asobimo/media/k$a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/asobimo/media/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field _id:I

.field _loop:Z

.field _path:Ljava/lang/StringBuffer;

.field _priority:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/asobimo/media/k$a;->_id:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/asobimo/media/k$a;->_path:Ljava/lang/StringBuffer;

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/asobimo/media/k$a;->_loop:Z

    .line 11
    .line 12
    return-void
.end method
