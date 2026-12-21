.class public final Lu0/k;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu0/l;


# direct methods
.method public synthetic constructor <init>(Lu0/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu0/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu0/k;->b:Lu0/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lu0/k;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lv0/g0;->k()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lu0/k;->b:Lu0/l;

    .line 14
    .line 15
    iget-object v1, v0, Lu0/c;->a:Lu0/h;

    .line 16
    .line 17
    iget-object v2, v0, Lu0/l;->i:Lj/o;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1, v2}, Lcom/asobimo/auth/f;->setSaveFlag(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lu0/l;->g:Lj/s;

    .line 27
    .line 28
    invoke-virtual {p1}, Lj/s;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/asobimo/auth/f;->clearSelectedPlatform()V

    .line 41
    .line 42
    .line 43
    iget-boolean v2, v0, Lu0/l;->l:Z

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget-object v0, v0, Lu0/l;->h:Lj/s;

    .line 48
    .line 49
    invoke-virtual {v0}, Lj/s;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v2, 0x1

    .line 58
    :goto_0
    invoke-virtual {v1, p1, v0, v2}, Lu0/h;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/asobimo/auth/f;->getAccountPassword()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v2, 0x0

    .line 71
    goto :goto_0

    .line 72
    :goto_1
    return-void

    .line 73
    :pswitch_0
    invoke-static {}, Lv0/g0;->k()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lu0/k;->b:Lu0/l;

    .line 77
    .line 78
    iget-object p1, p1, Lu0/c;->a:Lu0/h;

    .line 79
    .line 80
    iget-boolean v0, p1, Lu0/h;->s:Z

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    const/4 v0, 0x1

    .line 86
    invoke-virtual {p1, v0}, Lu0/h;->c(Z)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lu0/f;

    .line 90
    .line 91
    invoke-direct {v0, p1}, Lu0/f;-><init>(Lu0/h;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    new-array p1, p1, [Ljava/lang/Void;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 98
    .line 99
    .line 100
    :goto_2
    return-void

    .line 101
    :pswitch_1
    iget-object p1, p0, Lu0/k;->b:Lu0/l;

    .line 102
    .line 103
    iget-object p1, p1, Lu0/c;->a:Lu0/h;

    .line 104
    .line 105
    invoke-virtual {p1}, Lu0/h;->g()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_2
    iget-object p1, p0, Lu0/k;->b:Lu0/l;

    .line 110
    .line 111
    iget-object p1, p1, Lu0/c;->a:Lu0/h;

    .line 112
    .line 113
    const/16 v0, 0x9

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lu0/h;->a(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
