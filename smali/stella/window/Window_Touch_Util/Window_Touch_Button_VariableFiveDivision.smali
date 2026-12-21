.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:F

.field public final B0:F

.field public C0:F

.field public final D0:F

.field public E0:Ljava/lang/StringBuffer;

.field public F0:I

.field public G0:I

.field public final y0:Lcom/asobimo/opengl/d;

.field public z0:F


# direct methods
.method public constructor <init>(FLjava/lang/StringBuffer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 5
    .line 6
    const/16 v1, 0xff

    .line 7
    .line 8
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->y0:Lcom/asobimo/opengl/d;

    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->z0:F

    .line 16
    .line 17
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->A0:F

    .line 18
    .line 19
    const/high16 v0, 0x41000000    # 8.0f

    .line 20
    .line 21
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->B0:F

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->C0:F

    .line 25
    .line 26
    const/high16 v0, 0x43080000    # 136.0f

    .line 27
    .line 28
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->D0:F

    .line 29
    .line 30
    const/16 v1, 0x36e2

    .line 31
    .line 32
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->F0:I

    .line 33
    .line 34
    const/16 v1, 0x5bd

    .line 35
    .line 36
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->G0:I

    .line 37
    .line 38
    iput-object p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->E0:Ljava/lang/StringBuffer;

    .line 39
    .line 40
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 41
    .line 42
    invoke-virtual {v1, p2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 43
    .line 44
    .line 45
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->B0:F

    .line 46
    .line 47
    add-float/2addr v0, p1

    .line 48
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->D0:F

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->F0:I

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 16
    .line 17
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->D0:F

    .line 18
    .line 19
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v1, v1, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final G0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v1, v0, v1

    .line 5
    .line 6
    iput p1, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 7
    .line 8
    iput p1, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget-object v1, v0, v1

    .line 12
    .line 13
    iput p1, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 14
    .line 15
    iput p1, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    aget-object v1, v0, v1

    .line 19
    .line 20
    iput p1, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 21
    .line 22
    iput p1, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    aget-object v1, v0, v1

    .line 26
    .line 27
    iput p1, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 28
    .line 29
    iput p1, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    aget-object v0, v0, v1

    .line 33
    .line 34
    iput p1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 35
    .line 36
    iput p1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 37
    .line 38
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->z0:F

    .line 39
    .line 40
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->A0:F

    .line 41
    .line 42
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->E0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->E0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 11

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v0, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->E0:Ljava/lang/StringBuffer;

    .line 15
    .line 16
    if-eqz v8, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 19
    .line 20
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->C0:F

    .line 21
    .line 22
    iget v3, p0, Lstella/window/Window_Base;->a:F

    .line 23
    .line 24
    add-float/2addr v0, v3

    .line 25
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->D0:F

    .line 26
    .line 27
    const/high16 v4, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v3, v4

    .line 30
    add-float/2addr v3, v0

    .line 31
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 32
    .line 33
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    aget-object v1, v5, v1

    .line 36
    .line 37
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 38
    .line 39
    div-float/2addr v1, v4

    .line 40
    add-float v4, v1, v0

    .line 41
    .line 42
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->z0:F

    .line 43
    .line 44
    iget v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->A0:F

    .line 45
    .line 46
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 47
    .line 48
    add-int/lit8 v7, v0, 0x3

    .line 49
    .line 50
    iget-object v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->y0:Lcom/asobimo/opengl/d;

    .line 51
    .line 52
    const/4 v10, 0x4

    .line 53
    invoke-virtual/range {v2 .. v10}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->G0:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x5

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget-object v0, v0, v2

    .line 12
    .line 13
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->G0:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x6

    .line 19
    .line 20
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aget-object v1, v1, v2

    .line 24
    .line 25
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->G0:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x7

    .line 31
    .line 32
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aget-object v1, v1, v3

    .line 36
    .line 37
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->G0:I

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x8

    .line 43
    .line 44
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    aget-object v1, v1, v3

    .line 48
    .line 49
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->G0:I

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x9

    .line 55
    .line 56
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    aget-object v1, v1, v3

    .line 60
    .line 61
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 62
    .line 63
    .line 64
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 65
    .line 66
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->G0:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->G0:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    add-int/2addr v0, v1

    .line 18
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    aget-object v1, v3, v1

    .line 21
    .line 22
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->G0:I

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    add-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    aget-object v1, v3, v1

    .line 32
    .line 33
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->G0:I

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    add-int/2addr v0, v1

    .line 40
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 41
    .line 42
    aget-object v1, v3, v1

    .line 43
    .line 44
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->G0:I

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    add-int/2addr v0, v1

    .line 51
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 52
    .line 53
    aget-object v1, v3, v1

    .line 54
    .line 55
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 56
    .line 57
    .line 58
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 59
    .line 60
    return-void
.end method

.method public final q0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 10
    .line 11
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->B0:F

    .line 12
    .line 13
    const/high16 v4, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float v5, v3, v4

    .line 16
    .line 17
    add-float/2addr v5, v2

    .line 18
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 19
    .line 20
    invoke-virtual {v0, v5, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    aget-object v5, v0, v2

    .line 27
    .line 28
    iget v6, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 29
    .line 30
    div-float/2addr v3, v4

    .line 31
    add-float/2addr v3, v6

    .line 32
    aget-object v0, v0, v1

    .line 33
    .line 34
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 35
    .line 36
    invoke-virtual {v5, v3, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 40
    .line 41
    aget-object v3, v0, v1

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    aget-object v0, v0, v5

    .line 45
    .line 46
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 47
    .line 48
    div-float/2addr v0, v4

    .line 49
    neg-float v0, v0

    .line 50
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 51
    .line 52
    invoke-static {v6, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    aget-object v6, v6, v1

    .line 59
    .line 60
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 61
    .line 62
    div-float/2addr v6, v4

    .line 63
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 64
    .line 65
    invoke-static {v7, v6, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 70
    .line 71
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 72
    .line 73
    aget-object v3, v0, v2

    .line 74
    .line 75
    aget-object v0, v0, v5

    .line 76
    .line 77
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 78
    .line 79
    div-float/2addr v0, v4

    .line 80
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 81
    .line 82
    invoke-static {v6, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 87
    .line 88
    aget-object v6, v6, v2

    .line 89
    .line 90
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 91
    .line 92
    div-float/2addr v6, v4

    .line 93
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 94
    .line 95
    invoke-static {v7, v6, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 100
    .line 101
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    aget-object v6, v0, v3

    .line 105
    .line 106
    aget-object v0, v0, v5

    .line 107
    .line 108
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 109
    .line 110
    div-float/2addr v0, v4

    .line 111
    neg-float v0, v0

    .line 112
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 113
    .line 114
    invoke-static {v7, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v7, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 119
    .line 120
    aget-object v1, v7, v1

    .line 121
    .line 122
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 123
    .line 124
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 125
    .line 126
    invoke-static {v7, v1, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 131
    .line 132
    aget-object v1, v1, v3

    .line 133
    .line 134
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 135
    .line 136
    div-float/2addr v1, v4

    .line 137
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 138
    .line 139
    invoke-static {v3, v1, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iput v0, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 144
    .line 145
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 146
    .line 147
    const/4 v1, 0x4

    .line 148
    aget-object v3, v0, v1

    .line 149
    .line 150
    aget-object v0, v0, v5

    .line 151
    .line 152
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 153
    .line 154
    div-float/2addr v0, v4

    .line 155
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 156
    .line 157
    invoke-static {v5, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 162
    .line 163
    aget-object v2, v5, v2

    .line 164
    .line 165
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 166
    .line 167
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 168
    .line 169
    invoke-static {v5, v2, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 174
    .line 175
    aget-object v1, v2, v1

    .line 176
    .line 177
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 178
    .line 179
    div-float/2addr v1, v4

    .line 180
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 181
    .line 182
    invoke-static {v2, v1, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iput v0, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 187
    .line 188
    return-void
.end method

.method public final u0(S)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    aget-object v0, v0, v1

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->y0:Lcom/asobimo/opengl/d;

    .line 42
    .line 43
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 44
    .line 45
    return-void
.end method

.method public final x0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->C0:F

    .line 2
    .line 3
    return-void
.end method
