.class public final Lw0/a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/activity/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw0/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw0/a;->b:Landroidx/activity/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget p2, p0, Lw0/a;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lw0/a;->b:Landroidx/activity/e;

    .line 7
    .line 8
    iget-object v0, p2, Landroidx/activity/e;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/android/vending/billingSou2020/BillingSou2020;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcom/android/vending/billingSou2020/BillingSou2020;->g:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p2, Landroidx/activity/e;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lcom/android/vending/billingSou2020/BillingSou2020;

    .line 23
    .line 24
    iput-boolean v1, p1, Lcom/android/vending/billingSou2020/BillingSou2020;->e:Z

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    iput-boolean p2, p1, Lcom/android/vending/billingSou2020/BillingSou2020;->f:Z

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object p2, p0, Lw0/a;->b:Landroidx/activity/e;

    .line 31
    .line 32
    iget-object v0, p2, Landroidx/activity/e;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/android/vending/billingSou2020/BillingSou2020;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, v0, Lcom/android/vending/billingSou2020/BillingSou2020;->g:Z

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p2, Landroidx/activity/e;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/android/vending/billingSou2020/BillingSou2020;

    .line 47
    .line 48
    iput-boolean v1, p1, Lcom/android/vending/billingSou2020/BillingSou2020;->e:Z

    .line 49
    .line 50
    iput-boolean v1, p1, Lcom/android/vending/billingSou2020/BillingSou2020;->f:Z

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
