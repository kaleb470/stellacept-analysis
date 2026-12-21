.class public Lstella/window/Select/Window_Touch_NPCSelectMenuBase;
.super Lstella/window/Widget/Window_Widget_Select;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public M0:I

.field public N0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Select;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->M0:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->N0:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public B(II)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    const/4 p1, 0x1

    .line 5
    if-eq p2, p1, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget v0, p0, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->N0:I

    .line 13
    .line 14
    const v1, 0x18705

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-static {v1, p2}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-nez v2, :cond_2

    .line 24
    .line 25
    iget-object v2, p2, La5/b;->A:Lstella/window/WindowManager;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->u(I)I

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p2}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lstella/window/Select/Window_Touch_Select_ContractQuest;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    iput v0, p2, Lstella/window/Select/Window_Touch_Select_ContractQuest;->P0:I

    .line 39
    .line 40
    iput-boolean p1, p2, Lstella/window/Select/Window_Touch_Select_ContractQuest;->R0:Z

    .line 41
    .line 42
    iput-object p0, p2, Lstella/window/Select/Window_Touch_Select_ContractQuest;->U0:Lstella/window/Select/Window_Touch_NPCSelectMenuBase;

    .line 43
    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->M0:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuffer;

    .line 13
    .line 14
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v3, 0x7f0e0b38

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->M0:I

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->d1(II)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public F()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x18705

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {v1, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lo5/k;->F0(La5/b;)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lstella/window/Window_Base;->s:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lstella/window/Window_Base;->s:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 37
    .line 38
    :goto_2
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select;->F()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final S([Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    .line 5
    .line 6
    instance-of v1, p1, La5/b;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast p1, La5/b;

    .line 11
    .line 12
    invoke-static {p1}, Lo5/i;->W(La5/b;)Lp3/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of v1, p1, Lp3/i;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast p1, Lp3/i;

    .line 21
    .line 22
    invoke-virtual {p1}, Lp3/i;->n0()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->N0:I

    .line 27
    .line 28
    invoke-static {p1}, Lo5/m;->e(Lp3/i;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iput v0, p0, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->M0:I

    .line 35
    .line 36
    :cond_0
    return-void
.end method
