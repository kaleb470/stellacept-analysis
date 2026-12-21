.class public Lstella/window/TouchParts/Window_Touch_Button_Bag;
.super Lstella/window/TouchParts/Window_Touch_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public F0:[Lcom/asobimo/opengl/w;

.field public G0:S

.field public H0:Z

.field public I0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_Touch_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button_Bag;->F0:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-short v0, p0, Lstella/window/TouchParts/Window_Touch_Button_Bag;->G0:S

    .line 9
    .line 10
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Button_Bag;->H0:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Button_Bag;->I0:Z

    .line 13
    .line 14
    const/16 v0, 0x2454

    .line 15
    .line 16
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->A0:I

    .line 17
    .line 18
    const/16 v0, 0xd0

    .line 19
    .line 20
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_Button;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 11
    .line 12
    .line 13
    const/high16 v0, 0x43400000    # 192.0f

    .line 14
    .line 15
    iput v0, p0, Lstella/window/Window_Base;->e:F

    .line 16
    .line 17
    const/high16 v0, -0x3ec00000    # -12.0f

    .line 18
    .line 19
    iput v0, p0, Lstella/window/Window_Base;->f:F

    .line 20
    .line 21
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 22
    .line 23
    const/16 v1, 0xfad

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button_Bag;->F0:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button_Bag;->F0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-short v2, p0, Lstella/window/TouchParts/Window_Touch_Button_Bag;->G0:S

    .line 12
    .line 13
    add-int/lit8 v2, v2, -0x19

    .line 14
    .line 15
    int-to-short v2, v2

    .line 16
    iput-short v2, p0, Lstella/window/TouchParts/Window_Touch_Button_Bag;->G0:S

    .line 17
    .line 18
    if-gez v2, :cond_0

    .line 19
    .line 20
    const/16 v2, 0xff

    .line 21
    .line 22
    iput-short v2, p0, Lstella/window/TouchParts/Window_Touch_Button_Bag;->G0:S

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    instance-of v2, v0, Lstella/window/Window_MainTouchFrame;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    check-cast v0, Lstella/window/Window_MainTouchFrame;

    .line 41
    .line 42
    iget v0, v0, Lstella/window/Window_MainTouchFrame;->q0:I

    .line 43
    .line 44
    const/4 v2, -0x1

    .line 45
    if-eq v0, v2, :cond_2

    .line 46
    .line 47
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Button_Bag;->H0:Z

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Button_Bag;->H0:Z

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    .line 55
    .line 56
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    aget-object v2, v2, v1

    .line 59
    .line 60
    invoke-static {v2, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    aget-object v0, v0, v1

    .line 66
    .line 67
    invoke-static {v0}, Lo5/s;->y(Lcom/asobimo/opengl/w;)V

    .line 68
    .line 69
    .line 70
    iput-boolean v3, p0, Lstella/window/TouchParts/Window_Touch_Button_Bag;->H0:Z

    .line 71
    .line 72
    :cond_3
    :goto_1
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_Button;->F()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button_Bag;->F0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->P([Lcom/asobimo/opengl/w;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button_Bag;->F0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button_Bag;->F0:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_Button;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    const/16 v1, 0xdd

    .line 12
    .line 13
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button_Bag;->F0:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aget-object v0, v0, v1

    .line 20
    .line 21
    const/16 v1, 0xcf

    .line 22
    .line 23
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
