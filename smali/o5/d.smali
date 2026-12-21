.class public final Lo5/d;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo5/d;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lo5/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lo5/d;->b:I

    .line 12
    .line 13
    invoke-static {v1, v0}, Lo5/h;->c(ILjava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x13b

    .line 17
    .line 18
    const-string v2, "login_achieve_list/"

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lo5/h;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lo5/d;->b:I

    .line 30
    .line 31
    invoke-static {v1, v0}, Lo5/h;->c(ILjava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x12f

    .line 35
    .line 36
    const-string v2, "checkOpenAchievement/"

    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lo5/h;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lo5/d;->b:I

    .line 48
    .line 49
    invoke-static {v1, v0}, Lo5/h;->c(ILjava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x13a

    .line 53
    .line 54
    const-string v2, "loginbonus/"

    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Lo5/h;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iget v1, p0, Lo5/d;->b:I

    .line 66
    .line 67
    invoke-static {v1, v0}, Lo5/h;->c(ILjava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x13e

    .line 71
    .line 72
    const-string v2, "loginbonus201502/"

    .line 73
    .line 74
    invoke-static {v1, v2, v0}, Lo5/h;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
