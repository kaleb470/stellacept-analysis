.class public Lstella/window/Window_Touch_Util/Window_Touch_Menu_Anime;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public s0:Z

.field public t0:F

.field public final u0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Menu_Anime;->s0:Z

    .line 6
    .line 7
    const v0, 0x3dcccccd    # 0.1f

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Menu_Anime;->t0:F

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Menu_Anime;->u0:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public F()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Menu_Anime;->s0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Menu_Anime;->t0:F

    .line 6
    .line 7
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Menu_Anime;->u0:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, v0, v1}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->V(FFI)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Menu_Anime;->t0:F

    .line 13
    .line 14
    const/high16 v2, 0x40400000    # 3.0f

    .line 15
    .line 16
    mul-float/2addr v0, v2

    .line 17
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Menu_Anime;->t0:F

    .line 18
    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpl-float v0, v0, v2

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Menu_Anime;->t0:F

    .line 26
    .line 27
    invoke-virtual {p0, v2, v2, v1}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->V(FFI)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Menu_Anime;->s0:Z

    .line 32
    .line 33
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
