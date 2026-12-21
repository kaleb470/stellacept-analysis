.class public Lstella/job/JobDraw2DBegin;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/z;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onExecute(Lcom/asobimo/framework/v;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, La5/b;

    .line 6
    .line 7
    sget-object v0, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 8
    .line 9
    const/16 v1, 0x13

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x14

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/asobimo/opengl/e0;->savePixels()V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v5}, La4/i0;->w(IZ)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4}, La4/i0;->w(IZ)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0, v3}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p1, La5/b;->t:Lcom/asobimo/opengl/w;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/asobimo/opengl/e0;->getPixelTexture()Lcom/asobimo/opengl/a0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 46
    .line 47
    iget-object v0, p1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 48
    .line 49
    iget-object v1, p1, La5/b;->t:Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    iget-object v0, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 55
    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    :try_start_0
    iget-object v1, v0, Lstella/window/WindowManager;->a:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne v1, v4, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/16 v1, 0x3e8

    .line 71
    .line 72
    move v2, v5

    .line 73
    :goto_1
    iget-object v3, v0, Lstella/window/WindowManager;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-ge v2, v3, :cond_6

    .line 80
    .line 81
    iget-object v3, v0, Lstella/window/WindowManager;->a:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lstella/window/Window_Base;

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    iput v1, v3, Lstella/window/Window_Base;->A:I

    .line 92
    .line 93
    iget-boolean v6, v3, Lstella/window/Window_Base;->q:Z

    .line 94
    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    iget-boolean v6, v3, Lstella/window/Window_Base;->r:Z

    .line 98
    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    invoke-virtual {v3}, Lstella/window/Window_Base;->M()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    :cond_4
    add-int/lit16 v1, v1, 0x96

    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_0
    move-exception v0

    .line 110
    invoke-static {}, La4/i0;->m()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    const/16 v1, 0x702

    .line 118
    .line 119
    new-array v2, v5, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {p1, v1, v0, v2}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_2
    return v4
.end method
