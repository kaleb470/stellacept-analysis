.class public Lstella/window/Window_Logout;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:Lcom/asobimo/menu/e0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Window_Logout;->V:Lcom/asobimo/menu/e0;

    .line 6
    .line 7
    sget v0, La4/i0;->S2:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    iput v0, p0, Lstella/window/Window_Base;->w:F

    .line 11
    .line 12
    sget v0, La4/i0;->T2:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    iput v0, p0, Lstella/window/Window_Base;->x:F

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 0

    .line 1
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 2
    .line 3
    .line 4
    sget v0, La4/i0;->S2:I

    .line 5
    .line 6
    div-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    iget v1, p0, Lstella/window/Window_Base;->w:F

    .line 10
    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v1, v2

    .line 14
    sub-float/2addr v0, v1

    .line 15
    sget v1, La4/i0;->T2:I

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    iget v3, p0, Lstella/window/Window_Base;->x:F

    .line 21
    .line 22
    div-float/2addr v3, v2

    .line 23
    sub-float/2addr v1, v3

    .line 24
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lcom/asobimo/menu/e0;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/asobimo/menu/e0;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lstella/window/Window_Logout;->V:Lcom/asobimo/menu/e0;

    .line 20
    .line 21
    const v2, 0x7f0e1068

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x7f0e0a71

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v3, 0x108009b

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v0, v3}, Lcom/asobimo/menu/e0;->show(Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Logout;->V:Lcom/asobimo/menu/e0;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lstella/window/Window_Logout;->V:Lcom/asobimo/menu/e0;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lh5/a;

    .line 70
    .line 71
    invoke-direct {v1}, La5/b;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, La5/b;->w(La5/b;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    return-void
.end method
