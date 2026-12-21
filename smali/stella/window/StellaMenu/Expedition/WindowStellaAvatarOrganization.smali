.class public Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I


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
    iput v0, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;->l0:I

    .line 6
    .line 7
    new-instance v7, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;

    .line 8
    .line 9
    invoke-direct {v7, v0}, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/high16 v3, -0x3d060000    # -125.0f

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v4, 0x5

    .line 17
    const/4 v5, 0x5

    .line 18
    move-object v1, p0

    .line 19
    invoke-virtual/range {v1 .. v7}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 20
    .line 21
    .line 22
    new-instance v14, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {v14, v0}, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v11, 0x5

    .line 32
    const/4 v12, 0x5

    .line 33
    move-object v8, p0

    .line 34
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 35
    .line 36
    .line 37
    new-instance v14, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-direct {v14, v0}, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/high16 v10, 0x42fa0000    # 125.0f

    .line 44
    .line 45
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eq p2, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    if-eq p2, v0, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    iput p1, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;->l0:I

    .line 17
    .line 18
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 19
    .line 20
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iput p1, p0, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;->l0:I

    .line 27
    .line 28
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 29
    .line 30
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 31
    .line 32
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43e10000    # 450.0f

    .line 5
    .line 6
    const/high16 v1, 0x43be0000    # 380.0f

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final Z0(I)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, La4/i0;->a4:La4/e2;

    .line 2
    .line 3
    iget-object v0, v0, La4/e2;->b:[La4/g2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;

    .line 10
    .line 11
    aget-object p1, v0, p1

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lstella/window/StellaMenu/Expedition/Parts/WindowStellaAvatarOrganizationOneUnit;->Z0(La4/g2;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lj4/se;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;->Z0(I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;->Z0(I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Expedition/WindowStellaAvatarOrganization;->Z0(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
