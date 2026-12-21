.class public Lstella/window/WorldMission/WindowWorldMissionRemunerationOfAll;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    const/16 p1, 0x16

    .line 2
    .line 3
    if-eq p2, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object p1, La4/i0;->y3:La4/z0;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    iput-boolean p2, p1, La4/z0;->q:Z

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0e1265

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 29
    .line 30
    aput-object p1, v0, p2

    .line 31
    .line 32
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 39
    .line 40
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj4/l0;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lj4/l0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Le4/e;->e:Le4/d;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuffer;

    .line 24
    .line 25
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v3, 0x7f0e0924

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 v2, 0x12c

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 46
    .line 47
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 12
    .line 13
    const v1, 0x9c48

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lj4/j9;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lj4/j9;

    .line 6
    .line 7
    iget-byte v0, p1, Lj4/j9;->a:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p1, La4/i0;->y3:La4/z0;

    .line 14
    .line 15
    iget-byte v0, p1, La4/z0;->o:B

    .line 16
    .line 17
    iput-byte v0, p1, La4/z0;->p:B

    .line 18
    .line 19
    iput-byte v2, p1, La4/z0;->o:B

    .line 20
    .line 21
    iput-boolean v1, p1, La4/z0;->q:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, La4/i0;->y3:La4/z0;

    .line 28
    .line 29
    iput-byte v2, v0, La4/z0;->o:B

    .line 30
    .line 31
    iput-boolean v2, v0, La4/z0;->q:Z

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuffer;

    .line 34
    .line 35
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const v4, 0x7f0e1264

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuffer;

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const v5, 0x7f0e029f

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v5}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 60
    .line 61
    .line 62
    iget-byte p1, p1, Lj4/j9;->a:B

    .line 63
    .line 64
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {v3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x2

    .line 75
    new-array v4, p1, [Ljava/lang/StringBuffer;

    .line 76
    .line 77
    aput-object v0, v4, v2

    .line 78
    .line 79
    aput-object v3, v4, v1

    .line 80
    .line 81
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 84
    .line 85
    .line 86
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 87
    .line 88
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 89
    .line 90
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method
