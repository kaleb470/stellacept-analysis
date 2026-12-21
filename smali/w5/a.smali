.class public abstract synthetic Lw5/a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public static a(FFFF)F
    .locals 0

    .line 1
    div-float/2addr p0, p1

    .line 2
    sub-float/2addr p2, p0

    .line 3
    add-float/2addr p2, p3

    .line 4
    return p2
.end method

.method public static b(Lcom/asobimo/framework/c;FFF)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/framework/c;->get()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    div-float/2addr p0, p1

    .line 6
    invoke-static {p2, p3, p0}, Lo5/a;->e(FFF)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static c(Lcom/asobimo/framework/v;F)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    mul-float/2addr p0, p1

    .line 10
    return p0
.end method

.method public static d(Lcom/asobimo/framework/v;FF)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    mul-float/2addr p0, p1

    .line 10
    add-float/2addr p0, p2

    .line 11
    return p0
.end method

.method public static e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-float/2addr p0, p1

    .line 6
    add-float/2addr p0, p2

    .line 7
    return p0
.end method

.method public static f(Ljava/lang/StringBuilder;II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static g(Ljava/lang/String;Lz4/g0;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Lz4/g0;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2, p3, p4, v0}, Lz4/w;->j(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lz4/g0;

    .line 10
    .line 11
    invoke-direct {p0}, Lz4/g0;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static h(IILjava/lang/StringBuffer;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p2, p1, p0}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static i(Ljava/lang/String;Lz4/g0;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2, p3, p4, v0}, Lz4/w;->j(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->f0(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p4}, Lstella/window/Window_Base;->t0(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static k(Lstella/window/Create/Creation/Window_Touch_CreationMenu;IZIZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->t0(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p4}, Lstella/window/Window_Base;->t0(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static l(FFFF)F
    .locals 0

    .line 1
    div-float/2addr p0, p1

    .line 2
    add-float/2addr p0, p2

    .line 3
    add-float/2addr p0, p3

    .line 4
    return p0
.end method

.method public static m(Lcom/asobimo/framework/v;FF)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    mul-float/2addr p0, p1

    .line 10
    sub-float/2addr p2, p0

    .line 11
    return p2
.end method

.method public static n(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-float/2addr p0, p1

    .line 6
    sub-float/2addr p2, p0

    .line 7
    return p2
.end method

.method public static o(Lstella/window/Create/Creation/Window_Touch_CreationMenu;IZIZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->f0(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p4}, Lstella/window/Window_Base;->t0(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static p(Lstella/window/Create/Creation/Window_Touch_CreationMenu;IZIZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->t0(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p4}, Lstella/window/Window_Base;->f0(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
