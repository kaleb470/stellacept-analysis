.class public final Lu0/o;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu0/p;


# direct methods
.method public synthetic constructor <init>(Lu0/p;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu0/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu0/o;->b:Lu0/p;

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
    .locals 6

    .line 1
    iget p1, p0, Lu0/o;->a:I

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
    iget-object p1, p0, Lu0/o;->b:Lu0/p;

    .line 10
    .line 11
    iget-object v1, p1, Lu0/c;->a:Lu0/h;

    .line 12
    .line 13
    iget-object v0, p1, Lu0/p;->g:Lj/s;

    .line 14
    .line 15
    invoke-virtual {v0}, Lj/s;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v0, p1, Lu0/p;->h:Lj/s;

    .line 24
    .line 25
    invoke-virtual {v0}, Lj/s;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object p1, p1, Lu0/p;->i:Lj/s;

    .line 34
    .line 35
    invoke-virtual {p1}, Lj/s;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lv0/g0;->k()V

    .line 47
    .line 48
    .line 49
    iget-boolean p1, v1, Lu0/h;->s:Z

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x1

    .line 55
    invoke-virtual {v1, p1}, Lu0/h;->c(Z)V

    .line 56
    .line 57
    .line 58
    iput-object v2, v1, Lu0/h;->e:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v0, Lu0/e;

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    invoke-direct/range {v0 .. v5}, Lu0/e;-><init>(Lu0/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    new-array p1, p1, [Ljava/lang/Void;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :pswitch_0
    iget-object p1, p0, Lu0/o;->b:Lu0/p;

    .line 74
    .line 75
    iget-object p1, p1, Lu0/c;->a:Lu0/h;

    .line 76
    .line 77
    invoke-virtual {p1}, Lu0/h;->g()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
