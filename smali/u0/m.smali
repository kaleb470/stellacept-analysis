.class public final Lu0/m;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu0/j;


# direct methods
.method public synthetic constructor <init>(Lu0/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu0/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu0/m;->b:Lu0/j;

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
    .locals 2

    .line 1
    iget p1, p0, Lu0/m;->a:I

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
    iget-object p1, p0, Lu0/m;->b:Lu0/j;

    .line 10
    .line 11
    iget-object p1, p1, Lu0/c;->a:Lu0/h;

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lu0/h;->a(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p1, p0, Lu0/m;->b:Lu0/j;

    .line 20
    .line 21
    iget-object v0, p1, Lu0/c;->a:Lu0/h;

    .line 22
    .line 23
    iget-object p1, p1, Lu0/j;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lj/s;

    .line 26
    .line 27
    invoke-virtual {p1}, Lj/s;->getText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-boolean v1, v0, Lu0/h;->s:Z

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Lu0/h;->c(Z)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lu0/g;

    .line 45
    .line 46
    invoke-direct {v1, v0, p1}, Lu0/g;-><init>(Lu0/h;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    new-array p1, p1, [Ljava/lang/Void;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
