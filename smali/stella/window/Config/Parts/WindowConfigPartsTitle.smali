.class public Lstella/window/Config/Parts/WindowConfigPartsTitle;
.super Lstella/window/Utils/Parts/Entry/WindowButtonListID;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lstella/window/Utils/Parts/Entry/WindowButtonListID;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Lstella/window/Utils/WindowDrawTextObject;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {v6, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    iput v0, v6, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 12
    .line 13
    const v0, 0x3f608312    # 0.877f

    .line 14
    .line 15
    .line 16
    iput v0, v6, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/high16 v1, 0x41a00000    # 20.0f

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    const/4 v4, 0x4

    .line 24
    move-object v0, p0

    .line 25
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 26
    .line 27
    .line 28
    new-instance v13, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 29
    .line 30
    const/16 v0, 0x29d7

    .line 31
    .line 32
    const/16 v1, 0xa

    .line 33
    .line 34
    invoke-direct {v13, v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const v0, 0x3f4ccccd    # 0.8f

    .line 38
    .line 39
    .line 40
    iput v0, v13, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->A0:F

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/high16 v8, -0x3d900000    # -60.0f

    .line 45
    .line 46
    const/4 v10, 0x6

    .line 47
    const/4 v11, 0x6

    .line 48
    move-object v7, p0

    .line 49
    invoke-virtual/range {v7 .. v13}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    :goto_0
    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 9
    .line 10
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 11
    .line 12
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    const/16 v0, 0x6437

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v2, v0, v1

    .line 14
    .line 15
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aget-object v5, v0, v4

    .line 19
    .line 20
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    add-float/2addr v3, v5

    .line 23
    const/4 v5, 0x2

    .line 24
    aget-object v0, v0, v5

    .line 25
    .line 26
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    add-float/2addr v3, v0

    .line 29
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 30
    .line 31
    invoke-virtual {p0, v3, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aget-object v1, v0, v1

    .line 37
    .line 38
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 39
    .line 40
    aget-object v3, v0, v4

    .line 41
    .line 42
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 43
    .line 44
    add-float/2addr v2, v3

    .line 45
    aget-object v0, v0, v5

    .line 46
    .line 47
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 48
    .line 49
    add-float/2addr v2, v0

    .line 50
    iget v0, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p0, v1, v1, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    return-void
.end method
