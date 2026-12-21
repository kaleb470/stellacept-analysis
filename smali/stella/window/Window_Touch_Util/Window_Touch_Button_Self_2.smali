.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public S0:I

.field public T0:S

.field public U0:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    const/16 v0, 0x29cc

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v1, v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 5
    .line 6
    .line 7
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;->S0:I

    .line 8
    .line 9
    const/16 p1, 0xff

    .line 10
    .line 11
    iput-short p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;->T0:S

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;->U0:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;->S0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    iget-short v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;->T0:S

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->F()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final Z0(S)V
    .locals 2

    .line 1
    iput-short p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;->T0:S

    .line 2
    .line 3
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;->U0:Z

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, p1

    .line 16
    int-to-short p1, v0

    .line 17
    iput-short p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;->T0:S

    .line 18
    .line 19
    const/16 v0, 0xff

    .line 20
    .line 21
    if-le p1, v0, :cond_1

    .line 22
    .line 23
    iput-short v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;->T0:S

    .line 24
    .line 25
    iget-boolean p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;->U0:Z

    .line 26
    .line 27
    xor-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    iput-boolean p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;->U0:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sub-int/2addr p1, v0

    .line 39
    int-to-short p1, p1

    .line 40
    iput-short p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;->T0:S

    .line 41
    .line 42
    if-gez p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput-short p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;->T0:S

    .line 46
    .line 47
    iget-boolean p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;->U0:Z

    .line 48
    .line 49
    xor-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    iput-boolean p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;->U0:Z

    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;->S0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    .line 10
    .line 11
    add-int/2addr v0, v2

    .line 12
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    aget-object v1, v3, v1

    .line 15
    .line 16
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    aget-object v1, v3, v1

    .line 26
    .line 27
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    .line 32
    .line 33
    add-int/2addr v0, v2

    .line 34
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aget-object v1, v3, v1

    .line 37
    .line 38
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 42
    .line 43
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;->S0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    .line 10
    .line 11
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    aget-object v2, v2, v1

    .line 14
    .line 15
    invoke-static {v2, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    .line 20
    .line 21
    add-int/2addr v0, v2

    .line 22
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    aget-object v2, v2, v1

    .line 25
    .line 26
    invoke-static {v2, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    .line 31
    .line 32
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    aget-object v2, v2, v1

    .line 35
    .line 36
    invoke-static {v2, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 40
    .line 41
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;->S0:I

    .line 2
    .line 3
    return-void
.end method
