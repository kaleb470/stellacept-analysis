.class public Lcom/asobimo/media/f;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public attrs:[B

.field public has_attr:Z

.field public heights:[B

.field public offset_y:F

.field public quantumization_y:F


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
    iput v0, p0, Lcom/asobimo/media/f;->offset_y:F

    .line 6
    .line 7
    iput v0, p0, Lcom/asobimo/media/f;->quantumization_y:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/asobimo/media/f;->heights:[B

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lcom/asobimo/media/f;->has_attr:Z

    .line 14
    .line 15
    iput-object v0, p0, Lcom/asobimo/media/f;->attrs:[B

    .line 16
    .line 17
    return-void
.end method
