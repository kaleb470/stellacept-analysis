.class public abstract synthetic Lq6/a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public static synthetic a(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0

    .line 6
    :pswitch_0
    const/16 p0, 0x1f4

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_1
    const/16 p0, 0x190

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_2
    const/16 p0, 0x12c

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_3
    const/16 p0, 0xc8

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_4
    const/16 p0, 0x64

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_5
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic b(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0

    .line 6
    :pswitch_0
    const p0, 0xc352

    .line 7
    .line 8
    .line 9
    return p0

    .line 10
    :pswitch_1
    const p0, 0xc351

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :pswitch_2
    const p0, 0x9c43

    .line 15
    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_3
    const p0, 0x9c42

    .line 19
    .line 20
    .line 21
    return p0

    .line 22
    :pswitch_4
    const p0, 0x9c41

    .line 23
    .line 24
    .line 25
    return p0

    .line 26
    :pswitch_5
    const/16 p0, 0x7533

    .line 27
    .line 28
    return p0

    .line 29
    :pswitch_6
    const/16 p0, 0x7532

    .line 30
    .line 31
    return p0

    .line 32
    :pswitch_7
    const/16 p0, 0x7531

    .line 33
    .line 34
    return p0

    .line 35
    :pswitch_8
    const/16 p0, 0x4e24

    .line 36
    .line 37
    return p0

    .line 38
    :pswitch_9
    const/16 p0, 0x4e23

    .line 39
    .line 40
    return p0

    .line 41
    :pswitch_a
    const/16 p0, 0x4e22

    .line 42
    .line 43
    return p0

    .line 44
    :pswitch_b
    const/16 p0, 0x2712

    .line 45
    .line 46
    return p0

    .line 47
    :pswitch_c
    const/16 p0, 0x2711

    .line 48
    .line 49
    return p0

    .line 50
    :pswitch_d
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getDensity()F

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
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getDensity()F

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

.method public static e(IIII)I
    .locals 0

    .line 1
    sub-int/2addr p0, p1

    .line 2
    mul-int/2addr p0, p2

    .line 3
    add-int/2addr p0, p3

    .line 4
    return p0
.end method

.method public static f(ILjava/lang/StringBuilder;I)Ljava/lang/String;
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
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static h(Ljava/lang/StringBuilder;II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static k(Lstella/window/Window_Touch_Util/Window_Touch_Legend;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/StringBuffer;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public static l(Lstella/window/Window_Touch_Util/Window_Touch_Button_List;ILstella/window/TouchParts/Window_Touch_Notification_System;I)Lstella/window/Window_Base;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static m(Lf3/e0;Lf3/e0;Lf3/e0;Lf3/e0;Lf3/e0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lw2/t4;->b(Lf3/e0;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lw2/t4;->b(Lf3/e0;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lw2/t4;->b(Lf3/e0;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Lw2/t4;->b(Lf3/e0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p4}, Lw2/t4;->b(Lf3/e0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static n(Ljava/lang/StringBuilder;ILjava/lang/StringBuffer;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p2, p3, p0}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static p(Lstella/window/ArcIntensification/WindowArcIntensification;IZIZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1, p2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0, p4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V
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

.method public static r(Lstella/window/TouchMenu/NewMenu/WindowMainMenu;IZIZ)V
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

.method public static s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V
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

.method public static t(Lw2/t2;Lw2/t2;Lw2/t2;Lw2/t2;Lw2/t2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lw2/u2;->a(Lw2/t2;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lw2/u2;->a(Lw2/t2;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lw2/u2;->a(Lw2/t2;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Lw2/u2;->a(Lw2/t2;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p4}, Lw2/u2;->a(Lw2/t2;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static u(Lcom/asobimo/framework/v;F)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    div-float/2addr p1, p0

    .line 10
    return p1
.end method

.method public static v(Lcom/asobimo/framework/v;FF)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/asobimo/framework/q;->getDensity()F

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

.method public static w(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V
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
