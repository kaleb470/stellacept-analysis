.class public final Le5/a;
.super La5/b;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final onCreate(Lcom/asobimo/framework/v;)V
    .locals 3

    .line 1
    sget-object v0, Le4/e;->j:Lf4/v;

    .line 2
    .line 3
    invoke-static {}, Le4/e;->a()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le4/e;->j:Lf4/v;

    .line 7
    .line 8
    sget-byte v0, Le4/e;->n:B

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v0, 0x1c

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2}, La4/i0;->w(IZ)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object v0, La4/i0;->h4:La4/z1;

    .line 24
    .line 25
    iget-object v2, v0, La4/z1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    sget-object v2, La4/z1;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    iput-boolean v1, v0, La4/z1;->a:Z

    .line 38
    .line 39
    invoke-virtual {p0, p1}, La5/b;->y(Lcom/asobimo/framework/v;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getPipeline()Lcom/asobimo/framework/t;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lstella/job/JobCtrlEvent;

    .line 47
    .line 48
    invoke-direct {v1}, Lstella/job/JobCtrlEvent;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lstella/job/JobCtrlWindow;

    .line 55
    .line 56
    invoke-direct {v1}, Lstella/job/JobCtrlWindow;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lstella/job/JobDraw3DBegin;

    .line 63
    .line 64
    invoke-direct {v1}, Lstella/job/JobDraw3DBegin;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lstella/job/JobDraw2DBegin;

    .line 71
    .line 72
    invoke-direct {v1}, Lstella/job/JobDraw2DBegin;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lstella/job/JobDraw2DEnd;

    .line 79
    .line 80
    invoke-direct {v1}, Lstella/job/JobDraw2DEnd;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lstella/job/JobDrawText;

    .line 87
    .line 88
    invoke-direct {v1}, Lstella/job/JobDrawText;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lstella/job/JobDraw3DEnd;

    .line 95
    .line 96
    invoke-direct {v1}, Lstella/job/JobDraw3DEnd;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 100
    .line 101
    .line 102
    const/16 v0, 0x100

    .line 103
    .line 104
    const/16 v1, 0x80

    .line 105
    .line 106
    invoke-virtual {p0, p1, v0, v1}, La5/b;->B(Lcom/asobimo/framework/v;II)V

    .line 107
    .line 108
    .line 109
    const v0, 0xee48

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, La5/b;->C(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->EnablePush()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_1

    .line 124
    .line 125
    invoke-static {}, Lx0/c;->asbPushLogin()V

    .line 126
    .line 127
    .line 128
    :cond_1
    return-void
.end method

.method public final onDispose(Lcom/asobimo/framework/v;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lo5/k;->b4(Lcom/asobimo/framework/v;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, La5/b;->onDispose(Lcom/asobimo/framework/v;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
