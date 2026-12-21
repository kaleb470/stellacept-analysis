.class public Lstella/window/TopStatusMenu/Whereabouts/WindowWhereabouts;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I

.field public n0:I

.field public final o0:Ljava/lang/StringBuffer;

.field public final p0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lstella/window/TopStatusMenu/Whereabouts/WindowWhereabouts;->l0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/TopStatusMenu/Whereabouts/WindowWhereabouts;->m0:I

    .line 8
    .line 9
    iput v0, p0, Lstella/window/TopStatusMenu/Whereabouts/WindowWhereabouts;->n0:I

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f0e03f3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lstella/window/TopStatusMenu/Whereabouts/WindowWhereabouts;->o0:Ljava/lang/StringBuffer;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuffer;

    .line 30
    .line 31
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f0e03f4

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lstella/window/TopStatusMenu/Whereabouts/WindowWhereabouts;->p0:Ljava/lang/StringBuffer;

    .line 46
    .line 47
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 48
    .line 49
    const/16 v1, 0x60ae

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v0, v1, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 57
    .line 58
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    iput-boolean v2, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v0, v2}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 73
    .line 74
    .line 75
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 76
    .line 77
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x3

    .line 83
    iput v3, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 84
    .line 85
    const/high16 v3, -0x3c380000    # -400.0f

    .line 86
    .line 87
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 91
    .line 92
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 93
    .line 94
    add-int/2addr v4, v1

    .line 95
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 101
    .line 102
    invoke-direct {v0, v2}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 103
    .line 104
    .line 105
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 106
    .line 107
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x4

    .line 113
    iput v2, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 114
    .line 115
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 116
    .line 117
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 118
    .line 119
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 120
    .line 121
    add-int/2addr v2, v1

    .line 122
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Le4/e;->j:Lf4/v;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget v0, v0, Lf4/v;->a:I

    .line 10
    .line 11
    sget-byte v2, Le4/e;->n:B

    .line 12
    .line 13
    iget v3, p0, Lstella/window/TopStatusMenu/Whereabouts/WindowWhereabouts;->l0:I

    .line 14
    .line 15
    if-ne v3, v0, :cond_0

    .line 16
    .line 17
    iget v3, p0, Lstella/window/TopStatusMenu/Whereabouts/WindowWhereabouts;->n0:I

    .line 18
    .line 19
    if-eq v3, v2, :cond_5

    .line 20
    .line 21
    :cond_0
    const/4 v3, 0x1

    .line 22
    if-eq v2, v3, :cond_3

    .line 23
    .line 24
    if-eq v2, v1, :cond_2

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    if-eq v2, v4, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Lstella/window/TopStatusMenu/Whereabouts/WindowWhereabouts;->p0:Ljava/lang/StringBuffer;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, p0, Lstella/window/TopStatusMenu/Whereabouts/WindowWhereabouts;->o0:Ljava/lang/StringBuffer;

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static {v0}, Lo5/k;->O2(I)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v5, Ljava/lang/StringBuffer;

    .line 61
    .line 62
    invoke-direct {v5, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_0
    iput v0, p0, Lstella/window/TopStatusMenu/Whereabouts/WindowWhereabouts;->l0:I

    .line 69
    .line 70
    iput v2, p0, Lstella/window/TopStatusMenu/Whereabouts/WindowWhereabouts;->n0:I

    .line 71
    .line 72
    :cond_5
    invoke-static {}, Lo5/k;->M1()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lstella/window/TopStatusMenu/Whereabouts/WindowWhereabouts;->m0:I

    .line 77
    .line 78
    if-eq v2, v0, :cond_6

    .line 79
    .line 80
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Lu3/d0;->r(I)Lu3/q0;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v3, Ljava/lang/StringBuffer;

    .line 93
    .line 94
    iget-object v2, v2, Lu3/q0;->c:Ljava/lang/StringBuffer;

    .line 95
    .line 96
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 100
    .line 101
    .line 102
    iput v0, p0, Lstella/window/TopStatusMenu/Whereabouts/WindowWhereabouts;->m0:I

    .line 103
    .line 104
    :cond_6
    return-void
.end method
