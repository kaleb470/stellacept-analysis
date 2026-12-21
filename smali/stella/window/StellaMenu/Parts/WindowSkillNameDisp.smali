.class public Lstella/window/StellaMenu/Parts/WindowSkillNameDisp;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Lcom/asobimo/opengl/d;


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/StellaMenu/Parts/WindowSkillNameDisp;->l0:Lcom/asobimo/opengl/d;

    .line 6
    .line 7
    new-instance v7, Lstella/window/Utils/WindowDrawTextObject;

    .line 8
    .line 9
    invoke-direct {v7, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    iput v1, v7, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 14
    .line 15
    const v1, 0x3f333333    # 0.7f

    .line 16
    .line 17
    .line 18
    iput v1, v7, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    const/high16 v2, 0x41200000    # 10.0f

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    const/4 v5, 0x4

    .line 26
    move-object v1, p0

    .line 27
    invoke-virtual/range {v1 .. v7}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 28
    .line 29
    .line 30
    new-instance v14, Lstella/window/Utils/WindowDrawTextObject;

    .line 31
    .line 32
    invoke-direct {v14, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    iput v0, v14, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 37
    .line 38
    const v0, 0x3f59999a    # 0.85f

    .line 39
    .line 40
    .line 41
    iput v0, v14, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v13, 0x1

    .line 45
    const/high16 v9, -0x3ee00000    # -10.0f

    .line 46
    .line 47
    const/4 v11, 0x6

    .line 48
    const/4 v12, 0x6

    .line 49
    move-object v8, p0

    .line 50
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x61c6

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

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

.method public final e0(SSSS)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/StellaMenu/Parts/WindowSkillNameDisp;->l0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/asobimo/opengl/d;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lstella/window/StellaMenu/Parts/WindowSkillNameDisp;->l0:Lcom/asobimo/opengl/d;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lstella/window/StellaMenu/Parts/WindowSkillNameDisp;->l0:Lcom/asobimo/opengl/d;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/StellaMenu/Parts/WindowSkillNameDisp;->l0:Lcom/asobimo/opengl/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/4 v1, 0x3

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    aget-object v1, v1, v0

    .line 16
    .line 17
    iget-object v2, p0, Lstella/window/StellaMenu/Parts/WindowSkillNameDisp;->l0:Lcom/asobimo/opengl/d;

    .line 18
    .line 19
    iget-short v3, v2, Lcom/asobimo/opengl/d;->r:S

    .line 20
    .line 21
    iget-short v4, v2, Lcom/asobimo/opengl/d;->g:S

    .line 22
    .line 23
    iget-short v5, v2, Lcom/asobimo/opengl/d;->b:S

    .line 24
    .line 25
    iget-short v2, v2, Lcom/asobimo/opengl/d;->a:S

    .line 26
    .line 27
    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final y0(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v3, 0x7f0e0c08

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
