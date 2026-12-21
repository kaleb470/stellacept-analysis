.class public Lstella/window/BillingSystem/Promotion/WindowCheckAvailableForPurchase;
.super Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Z0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e1(Lj4/a7;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->f1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h1()V
    .locals 3

    .line 1
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 2
    .line 3
    iget-object v0, v0, La4/s2;->o:La4/r2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget v2, v0, La4/r2;->r:I

    .line 20
    .line 21
    iget v0, v0, La4/r2;->q:I

    .line 22
    .line 23
    if-lt v2, v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h(Z)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h(Z)V

    .line 42
    .line 43
    .line 44
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final i1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j1(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->h(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
