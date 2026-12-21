.class public Lcom/asobimo/framework/q$a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/asobimo/framework/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public _device_h:I

.field public _device_w:I

.field public _game_h:I

.field public _game_w:I

.field public _view_h:I

.field public _view_w:I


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
    iput v0, p0, Lcom/asobimo/framework/q$a;->_view_w:I

    .line 6
    .line 7
    iput v0, p0, Lcom/asobimo/framework/q$a;->_view_h:I

    .line 8
    .line 9
    iput v0, p0, Lcom/asobimo/framework/q$a;->_game_w:I

    .line 10
    .line 11
    iput v0, p0, Lcom/asobimo/framework/q$a;->_game_h:I

    .line 12
    .line 13
    iput v0, p0, Lcom/asobimo/framework/q$a;->_device_w:I

    .line 14
    .line 15
    iput v0, p0, Lcom/asobimo/framework/q$a;->_device_h:I

    .line 16
    .line 17
    return-void
.end method
