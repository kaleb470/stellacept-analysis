.class public final Lu0/q;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu0/r;


# direct methods
.method public synthetic constructor <init>(Lu0/r;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu0/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu0/q;->b:Lu0/r;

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
    .locals 7

    .line 1
    iget p1, p0, Lu0/q;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu0/q;->b:Lu0/r;

    .line 7
    .line 8
    iget-object p1, p1, Lu0/c;->a:Lu0/h;

    .line 9
    .line 10
    invoke-virtual {p1}, Lu0/h;->d()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/asobimo/auth/f;->saveAgreeTime()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/asobimo/auth/f;->loginProc()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object p1, p0, Lu0/q;->b:Lu0/r;

    .line 29
    .line 30
    iget-object p1, p1, Lu0/c;->a:Lu0/h;

    .line 31
    .line 32
    invoke-virtual {p1}, Lu0/h;->d()V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0xd

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lu0/h;->a(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object p1, p0, Lu0/q;->b:Lu0/r;

    .line 42
    .line 43
    iget-object v2, p1, Lu0/c;->a:Lu0/h;

    .line 44
    .line 45
    iget-object p1, v2, Lu0/h;->b:Lu0/w;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-boolean p1, v2, Lu0/h;->s:Z

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p1, 0x1

    .line 56
    invoke-virtual {v2, p1}, Lu0/h;->c(Z)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lu0/w;

    .line 60
    .line 61
    iget-object v1, v2, Lu0/h;->d:Landroid/app/Activity;

    .line 62
    .line 63
    iget-object v3, v2, Lu0/h;->f:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    iget-object v4, v2, Lu0/h;->i:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    iget-object v5, v2, Lu0/h;->j:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    iget-object v6, v2, Lu0/h;->q:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct/range {v0 .. v6}, Lu0/w;-><init>(Landroid/content/Context;Lu0/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, v2, Lu0/h;->b:Lu0/w;

    .line 75
    .line 76
    invoke-virtual {v0}, Lu0/w;->show()V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
