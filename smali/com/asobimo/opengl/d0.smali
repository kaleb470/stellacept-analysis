.class public Lcom/asobimo/opengl/d0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final BLENDMODE_ADD:B = 0x7t

.field public static final BLENDMODE_MULTIPLY:B = 0x3t

.field public static final BLENDMODE_NOMAL_NOALPHA:B = 0x9t

.field public static final BLENDMODE_NORMAL:B = 0x0t

.field public static final BLENDMODE_OPAQUE:B = 0x8t


# instance fields
.field public alpha:Lcom/asobimo/opengl/a0;

.field public alpha_name:Ljava/lang/String;

.field public blend_mode:B

.field public image:Lcom/asobimo/opengl/a0;

.field public image_name:Ljava/lang/String;

.field public max_time:F

.field public u_translates:[Lcom/asobimo/opengl/e;

.field public uv_rotates:[Lcom/asobimo/opengl/e;

.field public v_translates:[Lcom/asobimo/opengl/e;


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
    iput-object v0, p0, Lcom/asobimo/opengl/d0;->image_name:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/asobimo/opengl/d0;->alpha_name:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/asobimo/opengl/d0;->u_translates:[Lcom/asobimo/opengl/e;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/asobimo/opengl/d0;->v_translates:[Lcom/asobimo/opengl/e;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/asobimo/opengl/d0;->uv_rotates:[Lcom/asobimo/opengl/e;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/asobimo/opengl/d0;->alpha:Lcom/asobimo/opengl/a0;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/asobimo/opengl/d0;->max_time:F

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-byte v0, p0, Lcom/asobimo/opengl/d0;->blend_mode:B

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/asobimo/opengl/d0;->image_name:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/asobimo/opengl/d0;->alpha_name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/asobimo/opengl/d0;->u_translates:[Lcom/asobimo/opengl/e;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/asobimo/opengl/d0;->v_translates:[Lcom/asobimo/opengl/e;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/asobimo/opengl/d0;->uv_rotates:[Lcom/asobimo/opengl/e;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/asobimo/opengl/d0;->alpha:Lcom/asobimo/opengl/a0;

    .line 15
    .line 16
    return-void
.end method
