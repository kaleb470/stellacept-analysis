.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc_Icon;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 2
    .line 3
    .line 4
    add-int/lit8 p2, p2, 0x1

    .line 5
    .line 6
    int-to-byte p1, p2

    .line 7
    iput-byte p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->y0:B

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    int-to-byte p1, p1

    .line 12
    iput-byte p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->z0:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final q0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ge v0, v2, :cond_0

    .line 13
    .line 14
    aget-object v1, v1, v0

    .line 15
    .line 16
    iput v0, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    iget-byte v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->y0:B

    .line 24
    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    invoke-static {v0}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
