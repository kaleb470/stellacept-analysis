.class public Lcom/asobimo/opengl/y$a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/asobimo/opengl/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field color:Lcom/asobimo/opengl/d;

.field flags:I

.field h:F

.field objects:[Ljava/lang/Object;

.field priority:I

.field rotX:F

.field rotY:F

.field rotZ:F

.field stencil_value:I

.field sx:F

.field sy:F

.field tex:Lcom/asobimo/opengl/a0;

.field type:B

.field w:F

.field x:F

.field y:F

.field z:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lcom/asobimo/opengl/y$a;->type:B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/asobimo/opengl/y$a;->tex:Lcom/asobimo/opengl/a0;

    .line 9
    .line 10
    new-instance v2, Lcom/asobimo/opengl/d;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/asobimo/opengl/d;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/asobimo/opengl/y$a;->color:Lcom/asobimo/opengl/d;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v1, v2, v0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput-object v1, v2, v0

    .line 24
    .line 25
    iput-object v2, p0, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public reset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/asobimo/opengl/y$a;->type:B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/asobimo/opengl/y$a;->tex:Lcom/asobimo/opengl/a0;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/asobimo/opengl/y$a;->objects:[Ljava/lang/Object;

    .line 8
    .line 9
    aput-object v1, v2, v0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object v1, v2, v0

    .line 13
    .line 14
    return-void
.end method
