.class public final Lu0/s;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu0/t;


# direct methods
.method public synthetic constructor <init>(Lu0/t;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu0/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu0/s;->b:Lu0/t;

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
    .locals 4

    .line 1
    iget p1, p0, Lu0/s;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu0/s;->b:Lu0/t;

    .line 7
    .line 8
    iget-object p1, p1, Lu0/c;->a:Lu0/h;

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lu0/h;->a(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Lu0/s;->b:Lu0/t;

    .line 17
    .line 18
    iget-object v0, p1, Lu0/c;->a:Lu0/h;

    .line 19
    .line 20
    iget-object v1, p1, Lu0/t;->g:Lj/s;

    .line 21
    .line 22
    invoke-virtual {v1}, Lj/s;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object p1, p1, Lu0/t;->h:Lj/s;

    .line 31
    .line 32
    invoke-virtual {p1}, Lj/s;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-boolean v2, v0, Lu0/h;->s:Z

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v0, v2}, Lu0/h;->c(Z)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/asobimo/auth/e;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-direct {v2, v0, v1, p1, v3}, Lcom/asobimo/auth/e;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    new-array p1, p1, [Ljava/lang/Void;

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
