.class public Lstella/window/Select/Window_Touch_Select_Button_Server;
.super Lstella/window/Widget/Window_Widget_Select_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public v0:Lj4/fe;

.field public w0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Select_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj4/fe;

    .line 5
    .line 6
    invoke-direct {v0}, Lj4/fe;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Select/Window_Touch_Select_Button_Server;->v0:Lj4/fe;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_Button_Server;->w0:I

    .line 13
    .line 14
    const/16 v0, 0xc8

    .line 15
    .line 16
    iput-short v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_3

    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    if-eq p2, p1, :cond_1

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_1
    iget p1, p0, Lstella/window/Select/Window_Touch_Select_Button_Server;->w0:I

    .line 14
    .line 15
    const/4 p2, 0x5

    .line 16
    if-ne p1, p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    sget-boolean p1, La4/i0;->a:Z

    .line 23
    .line 24
    new-instance p1, Lstella/window/Title/Window_Touch_ServerSelect;

    .line 25
    .line 26
    iget-object p2, p0, Lstella/window/Select/Window_Touch_Select_Button_Server;->v0:Lj4/fe;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lstella/window/Title/Window_Touch_ServerSelect;-><init>(Lj4/fe;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->a(Lstella/window/Window_Base;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    iget-object p2, p0, Lstella/window/Select/Window_Touch_Select_Button_Server;->v0:Lj4/fe;

    .line 41
    .line 42
    if-eqz p2, :cond_6

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    :goto_0
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Button;->s0:I

    .line 46
    .line 47
    if-ge p2, v1, :cond_6

    .line 48
    .line 49
    if-ne p1, p2, :cond_5

    .line 50
    .line 51
    iget-object v1, p0, Lstella/window/Select/Window_Touch_Select_Button_Server;->v0:Lj4/fe;

    .line 52
    .line 53
    iget-object v1, v1, Lj4/fe;->a:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-le v1, p2, :cond_4

    .line 60
    .line 61
    iget-object v1, p0, Lstella/window/Select/Window_Touch_Select_Button_Server;->v0:Lj4/fe;

    .line 62
    .line 63
    invoke-static {v1}, Lo5/k;->k6(Lj4/fe;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lstella/window/Select/Window_Touch_Select_Button_Server;->v0:Lj4/fe;

    .line 67
    .line 68
    sput-byte v0, Le4/e;->n:B

    .line 69
    .line 70
    new-instance v2, Lf4/v;

    .line 71
    .line 72
    invoke-direct {v2}, Lf4/v;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p2, v2}, Lj4/fe;->b(ILf4/v;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lo5/k;->C5(Lf4/v;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lh5/a;

    .line 88
    .line 89
    new-instance v2, Lc5/a;

    .line 90
    .line 91
    invoke-direct {v2}, Lc5/a;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, La5/b;->w(La5/b;)V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x3

    .line 98
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    :goto_2
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lstella/window/Select/Window_Touch_Select_Button_Server;->v0:Lj4/fe;

    .line 3
    .line 4
    new-instance v0, Lj4/ee;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    iput v0, p0, Lstella/window/Window_Base;->F:I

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
