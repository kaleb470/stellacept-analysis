.class public Lstella/window/Recycle/WindowOfferingsGageBase;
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
.method public F()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lj4/v2;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Le4/e;->e:Le4/d;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->h0(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public k0(Lb3/c;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lj4/w2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lj4/w2;

    .line 6
    .line 7
    iget-byte v0, p1, Lj4/w2;->a:B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget p1, p1, Lj4/w2;->b:F

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->B0(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7f0e029e

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuffer;

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const v4, 0x7f0e029f

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 48
    .line 49
    .line 50
    iget-byte p1, p1, Lj4/w2;->a:B

    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x2

    .line 63
    new-array p1, p1, [Ljava/lang/StringBuffer;

    .line 64
    .line 65
    aput-object v0, p1, v1

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    aput-object v2, p1, v0

    .line 69
    .line 70
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method
