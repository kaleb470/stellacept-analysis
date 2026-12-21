.class public Lstella/window/TouchMenu/NewMenu/Status/Edit/Window_Touch_Button_Variable_Blink;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>(FLjava/lang/StringBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    iput p1, p0, Lstella/window/Widget/Window_Widget_Button;->w0:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-short v0, p0, Lstella/window/Widget/Window_Widget_Button;->t0:S

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Button;->Z0(S)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lstella/window/Widget/Window_Widget_Button;->w0:I

    .line 17
    .line 18
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    if-ge v0, v2, :cond_1

    .line 22
    .line 23
    aget-object v1, v1, v0

    .line 24
    .line 25
    iget-short v2, p0, Lstella/window/Widget/Window_Widget_Button;->t0:S

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final h0(I)V
    .locals 6

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    const/4 v1, 0x4

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    if-eq p1, v4, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    aget-object v2, p1, v2

    .line 18
    .line 19
    sget-object v5, Lo5/s;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 24
    .line 25
    :cond_1
    aget-object v1, p1, v1

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iput-boolean v4, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 30
    .line 31
    :cond_2
    aget-object p1, p1, v0

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iput-boolean v4, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 36
    .line 37
    :cond_3
    iput-boolean v3, p0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 38
    .line 39
    return-void

    .line 40
    :cond_4
    iput-boolean v4, p0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 41
    .line 42
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    if-eqz p1, :cond_8

    .line 45
    .line 46
    aget-object v2, p1, v2

    .line 47
    .line 48
    sget-object v4, Lo5/s;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 53
    .line 54
    :cond_5
    aget-object v1, p1, v1

    .line 55
    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 59
    .line 60
    :cond_6
    aget-object p1, p1, v0

    .line 61
    .line 62
    if-eqz p1, :cond_7

    .line 63
    .line 64
    iput-boolean v3, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 65
    .line 66
    :cond_7
    const/16 p1, 0xff

    .line 67
    .line 68
    iput-short p1, p0, Lstella/window/Widget/Window_Widget_Button;->t0:S

    .line 69
    .line 70
    iget p1, p0, Lstella/window/Widget/Window_Widget_Button;->w0:I

    .line 71
    .line 72
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 73
    .line 74
    array-length v1, v0

    .line 75
    if-ge p1, v1, :cond_8

    .line 76
    .line 77
    aget-object v0, v0, p1

    .line 78
    .line 79
    iget-short v1, p0, Lstella/window/Widget/Window_Widget_Button;->t0:S

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 p1, p1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_8
    :goto_1
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    aget-object v1, v0, v1

    .line 10
    .line 11
    iget v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x2

    .line 14
    .line 15
    iput v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    aget-object v1, v0, v1

    .line 19
    .line 20
    iget v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    iput v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    aget-object v0, v0, v1

    .line 28
    .line 29
    iget v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    iput v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 34
    .line 35
    :cond_0
    return-void
.end method
