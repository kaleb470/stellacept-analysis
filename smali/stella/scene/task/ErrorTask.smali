.class public Lstella/scene/task/ErrorTask;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/c0;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Throwable;

.field public final c:[Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(ILjava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lstella/scene/task/ErrorTask;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lstella/scene/task/ErrorTask;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    iput-object p3, p0, Lstella/scene/task/ErrorTask;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onExecute(Lcom/asobimo/framework/v;)V
    .locals 3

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
    const v0, 0x9c47

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p1, Ld5/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const v0, 0x15f9a

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v0, p1, Lc5/a;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const v0, 0x15f9c

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    instance-of v0, p1, Le5/a;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const v0, 0x15f9d

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const v0, 0x15f9b

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :cond_4
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const v1, 0xe006

    .line 74
    .line 75
    .line 76
    iget v2, p0, Lstella/scene/task/ErrorTask;->a:I

    .line 77
    .line 78
    if-eq v2, v1, :cond_6

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    packed-switch v2, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_0
    sget-byte v1, La4/i0;->n:B

    .line 86
    .line 87
    if-gtz v1, :cond_5

    .line 88
    .line 89
    invoke-static {v0}, La4/i0;->y(I)V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-static {v1}, La4/i0;->y(I)V

    .line 94
    .line 95
    .line 96
    :cond_5
    sput-boolean v0, Le4/e;->v:Z

    .line 97
    .line 98
    invoke-static {p1}, Lo5/k;->m0(La5/b;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_1
    sput-boolean v0, Le4/e;->v:Z

    .line 103
    .line 104
    invoke-static {p1}, Lo5/k;->m0(La5/b;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_6
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->resetAsobimoToken()V

    .line 109
    .line 110
    .line 111
    :goto_1
    iget-object v0, p0, Lstella/scene/task/ErrorTask;->b:Ljava/lang/Throwable;

    .line 112
    .line 113
    iget-object v1, p0, Lstella/scene/task/ErrorTask;->c:[Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {p1, v2, v0, v1}, Lo5/k;->F(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0xf000
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
