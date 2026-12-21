.class public Lcom/asobimo/framework/r;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final ORDER_ID_CHAT:I = 0x3ee

.field public static final ORDER_ID_CONFIG:I = 0x3f3

.field public static final ORDER_ID_DEBUG_ARM_OPTION:I = 0x271f

.field public static final ORDER_ID_DEBUG_ARM_REFINE:I = 0x2720

.field public static final ORDER_ID_DEBUG_BGMAX:I = 0x2714

.field public static final ORDER_ID_DEBUG_CAMERA_PAUSE:I = 0x272e

.field public static final ORDER_ID_DEBUG_CREATE_FAKE_RESULT:I = 0x2730

.field public static final ORDER_ID_DEBUG_EFFECT:I = 0x2721

.field public static final ORDER_ID_DEBUG_ESCAPE:I = 0x271e

.field public static final ORDER_ID_DEBUG_EVENT:I = 0x272c

.field public static final ORDER_ID_DEBUG_FACE:I = 0x271b

.field public static final ORDER_ID_DEBUG_FRAMERATE:I = 0x2719

.field public static final ORDER_ID_DEBUG_GENDER_CHANGE:I = 0x2711

.field public static final ORDER_ID_DEBUG_HAIR:I = 0x271a

.field public static final ORDER_ID_DEBUG_HAIR_COLOR:I = 0x271c

.field public static final ORDER_ID_DEBUG_JAUNTE:I = 0x2716

.field public static final ORDER_ID_DEBUG_JNI:I = 0x2718

.field public static final ORDER_ID_DEBUG_LOG:I = 0x272d

.field public static final ORDER_ID_DEBUG_NEWITEM:I = 0x2728

.field public static final ORDER_ID_DEBUG_OFFERING:I = 0x272f

.field public static final ORDER_ID_DEBUG_SKILL:I = 0x2722

.field public static final ORDER_ID_DEBUG_SKIN_COLOR:I = 0x271d

.field public static final ORDER_ID_DEBUG_SOUND:I = 0x272b

.field public static final ORDER_ID_DEBUG_STAGE:I = 0x272a

.field public static final ORDER_ID_DEBUG_START:I = 0x2710

.field public static final ORDER_ID_DEBUG_STLAVA_CHANGE:I = 0x2713

.field public static final ORDER_ID_DEBUG_STLTYPE_CHANGE:I = 0x2712

.field public static final ORDER_ID_DEBUG_TALL:I = 0x2723

.field public static final ORDER_ID_DEBUG_TEXT:I = 0x2717

.field public static final ORDER_ID_DEBUG_UNDERWEAR:I = 0x2724

.field public static final ORDER_ID_DEBUG_VISUAL:I = 0x2729

.field public static final ORDER_ID_EMOTION_NO:I = 0x3eb

.field public static final ORDER_ID_EMOTION_SIT:I = 0x3e9

.field public static final ORDER_ID_EMOTION_YES:I = 0x3ea

.field public static final ORDER_ID_EMPTY:I = 0x0

.field public static final ORDER_ID_FILTER_ONOFF:I = 0x3ec

.field public static final ORDER_ID_GL_CHANGED:I = 0x1

.field public static final ORDER_ID_IME:I = 0x3f0

.field public static final ORDER_ID_LOGOUT:I = 0x3f2

.field public static final ORDER_ID_MENU:I = 0x3ef

.field public static final ORDER_ID_POSITION:I = 0x3ed

.field public static final ORDER_ID_SHOP:I = 0x3f1

.field public static final ORDER_ID_USER_START:I = 0x3e8


# instance fields
.field public _id:I

.field public _object:Ljava/lang/Object;

.field public _param_i:[I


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
    iput v0, p0, Lcom/asobimo/framework/r;->_id:I

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    iput-object v0, p0, Lcom/asobimo/framework/r;->_param_i:[I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/asobimo/framework/r;->_object:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method
