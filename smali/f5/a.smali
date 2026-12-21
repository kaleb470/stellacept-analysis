.class public final Lf5/a;
.super La5/b;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public m0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, La5/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lf5/a;->m0:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onCreate(Lcom/asobimo/framework/v;)V
    .locals 9

    .line 1
    invoke-static {}, La4/i0;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, La4/i0;->k:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "0.0.0.0:0000"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x403

    .line 18
    .line 19
    invoke-static {v0}, Lo5/i;->z(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1, v1, v1, v0}, La4/i0;->t(FFFF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, La5/b;->y(Lcom/asobimo/framework/v;)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x100

    .line 32
    .line 33
    const/16 v1, 0x80

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0, v1}, La5/b;->B(Lcom/asobimo/framework/v;II)V

    .line 36
    .line 37
    .line 38
    const v0, 0x11171

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, La5/b;->C(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getPipeline()Lcom/asobimo/framework/t;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lstella/job/JobCtrlWindow;

    .line 49
    .line 50
    invoke-direct {v1}, Lstella/job/JobCtrlWindow;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lstella/job/JobDraw3DBegin;

    .line 57
    .line 58
    invoke-direct {v1}, Lstella/job/JobDraw3DBegin;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lstella/job/JobDraw2DBegin;

    .line 65
    .line 66
    invoke-direct {v1}, Lstella/job/JobDraw2DBegin;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lstella/job/JobDraw2DEnd;

    .line 73
    .line 74
    invoke-direct {v1}, Lstella/job/JobDraw2DEnd;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lstella/job/JobDraw3DEnd;

    .line 81
    .line 82
    invoke-direct {v1}, Lstella/job/JobDraw3DEnd;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->EnablePush()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    sget-object p1, Lo5/i;->a:Lk5/a;

    .line 99
    .line 100
    sget-byte p1, La4/i0;->b3:B

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    if-nez p1, :cond_1

    .line 104
    .line 105
    move v6, v0

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const/4 p1, 0x2

    .line 108
    move v6, p1

    .line 109
    :goto_0
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->isRelease()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getAsobimoId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getAsobimoId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    xor-int/lit8 v7, p1, 0x1

    .line 121
    .line 122
    const/4 v8, 0x1

    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v4, 0x6

    .line 125
    invoke-static/range {v2 .. v8}, Lx0/c;->asbPushInitialize(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;IZZ)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lx0/c;->GetFirebaseDeviceToken()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method

.method public final onDispose(Lcom/asobimo/framework/v;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf5/a;->m0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lf5/a;->m0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lf5/a;->m0:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/asobimo/opengl/p;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object v2, Lz4/b0;->e:La3/a;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v2, v3, v1}, La3/a;->x(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lf5/a;->m0:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lf5/a;->m0:Ljava/util/ArrayList;

    .line 40
    .line 41
    :cond_2
    invoke-super {p0, p1}, La5/b;->onDispose(Lcom/asobimo/framework/v;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
