.class public Lstella/window/TouchParts/Window_Touch_ShowDescription_Child_Recycle;
.super Lstella/window/TouchParts/Window_Touch_ShowDescription_Child;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_Touch_ShowDescription_Child;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final q0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_ShowDescription_Child;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    aget-object v1, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    aget-object v1, v0, v1

    .line 14
    .line 15
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    aget-object v1, v0, v1

    .line 19
    .line 20
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 26
    .line 27
    return-void
.end method
