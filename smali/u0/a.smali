.class public final Lu0/a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu0/b;


# direct methods
.method public synthetic constructor <init>(Lu0/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu0/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu0/a;->b:Lu0/b;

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
    iget p1, p0, Lu0/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu0/a;->b:Lu0/b;

    .line 7
    .line 8
    iget-object p1, p1, Lu0/c;->a:Lu0/h;

    .line 9
    .line 10
    iget v0, p1, Lu0/h;->t:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lu0/h;->a(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Lu0/a;->b:Lu0/b;

    .line 17
    .line 18
    iget-object p1, p1, Lu0/c;->a:Lu0/h;

    .line 19
    .line 20
    const/4 v0, 0x6

    .line 21
    invoke-virtual {p1, v0}, Lu0/h;->a(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    iget-object p1, p0, Lu0/a;->b:Lu0/b;

    .line 26
    .line 27
    iget-boolean v0, p1, Lu0/b;->g:Z

    .line 28
    .line 29
    iget-object p1, p1, Lu0/c;->a:Lu0/h;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/asobimo/auth/o;->ERROR_NOLOGIN:Lcom/asobimo/auth/o;

    .line 37
    .line 38
    iget-object v1, p1, Lu0/h;->d:Landroid/app/Activity;

    .line 39
    .line 40
    invoke-static {v0, p1, v1}, Lk2/a;->b(Lcom/asobimo/auth/o;Lu0/h;Landroid/app/Activity;)Landroid/app/AlertDialog;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p1, Lu0/h;->c:Landroid/app/AlertDialog;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v0, 0xa

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lu0/h;->a(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
