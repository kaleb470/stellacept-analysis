.class public final Lu0/i;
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
    iput p2, p0, Lu0/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu0/i;->b:Lu0/j;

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
    .locals 1

    .line 1
    iget p1, p0, Lu0/i;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu0/i;->b:Lu0/j;

    .line 7
    .line 8
    iget-object p1, p1, Lu0/c;->a:Lu0/h;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-virtual {p1, v0}, Lu0/h;->a(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p1, p0, Lu0/i;->b:Lu0/j;

    .line 16
    .line 17
    iget-object p1, p1, Lu0/c;->a:Lu0/h;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0}, Lu0/h;->a(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p1, p0, Lu0/i;->b:Lu0/j;

    .line 25
    .line 26
    iget-object p1, p1, Lu0/c;->a:Lu0/h;

    .line 27
    .line 28
    invoke-virtual {p1}, Lu0/h;->g()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
